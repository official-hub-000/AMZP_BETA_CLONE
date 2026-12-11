.class public abstract Lmyobfuscated/nd/k;
.super Ljava/lang/Object;


# static fields
.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/nd/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lmyobfuscated/nd/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/nd/k;->B(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v2}, Lmyobfuscated/nd/k;->C(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' in manifest"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public static B(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/nd/k;->C(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static C(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    const v1, 0x100c0280

    goto :goto_0

    :cond_0
    const/16 v2, 0x18

    if-lt v1, v2, :cond_1

    const v1, 0xc0280

    goto :goto_0

    :cond_1
    const/16 v1, 0x280

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    const-string v1, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p1
.end method

.method public static final D(Landroid/view/View;)Landroid/view/Window;
    .locals 1

    sget-object v0, Lmyobfuscated/ql/f;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const-string v0, "getRootView(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/ql/f;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/ql/f;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.Window"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/Window;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final F(Lmyobfuscated/lb0/f;Lcom/picsart/upload/model/UploadItem$State;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/lb0/f;->C:Lcom/picsart/upload/model/UploadItem$State;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Lcom/picsart/studio/editor/history/ui/player/c;Landroid/content/Context;Lmyobfuscated/xA/B;)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/c;->B:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/history/ui/player/c;->R:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/c;->D:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    iget-object p2, p2, Lmyobfuscated/xA/B;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v1, "replayPlayer"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Nb/q;

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, " "

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Xb/a;

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f140613

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/pX/c;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lmyobfuscated/pX/c;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;I)V

    const/16 v7, 0xe

    invoke-direct {v0, v4, v6, v5, v7}, Lmyobfuscated/Xb/a;-><init>(Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V

    new-instance v4, Lmyobfuscated/Xb/a;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v8, 0x7f140677

    invoke-direct {v5, v8}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v8, p0, Lcom/picsart/studio/editor/history/ui/player/c;->E:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x1

    :goto_2
    new-instance v9, Lmyobfuscated/pX/c;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v10}, Lmyobfuscated/pX/c;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;I)V

    invoke-direct {v4, v5, v8, v9, v2}, Lmyobfuscated/Xb/a;-><init>(Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V

    iget-object v5, p0, Lcom/picsart/studio/editor/history/ui/player/c;->G:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lmyobfuscated/Xb/a;

    new-instance v8, Lmyobfuscated/Cb/f;

    const v9, 0x7f1406aa

    invoke-direct {v8, v9}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/pX/c;

    const/4 v10, 0x2

    invoke-direct {v9, p0, v10}, Lmyobfuscated/pX/c;-><init>(Lcom/picsart/studio/editor/history/ui/player/c;I)V

    invoke-direct {v5, v8, v6, v9, v7}, Lmyobfuscated/Xb/a;-><init>(Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    invoke-direct {v1, p1, v0, v4, v5}, Lmyobfuscated/Nb/q;-><init>(Lmyobfuscated/Cb/g;Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;Lmyobfuscated/Xb/a;)V

    invoke-static {p2, v1, v3, v2}, Lmyobfuscated/Nb/f;->o(Lmyobfuscated/Nb/f;Lmyobfuscated/Nb/n;Lmyobfuscated/Nb/z;I)V

    return-void
.end method

.method public static H(Ljava/lang/String;)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;
    .locals 13

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    sget-object v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->INITIAL:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "none"

    const/4 v9, 0x0

    move-object v10, p0

    invoke-direct/range {v0 .. v12}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;-><init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V

    return-object v0
.end method

.method public static I(I)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmyobfuscated/v1/d;->f(I)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(FII)I
    .locals 1

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p2, p0}, Lmyobfuscated/v1/d;->l(II)I

    move-result p0

    invoke-static {p0, p1}, Lmyobfuscated/v1/d;->i(II)I

    move-result p0

    return p0
.end method

.method public static final K(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/y;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lmyobfuscated/tl0/y;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lmyobfuscated/tl0/y;

    new-instance v1, Lmyobfuscated/tl0/y;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tl0/l;

    invoke-static {p0, p1, p2}, Lmyobfuscated/nd/k;->T(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tl0/l;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, v2, Lmyobfuscated/tl0/y;

    if-eqz v3, :cond_1

    new-instance v3, Lkotlin/Pair;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, p0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static L(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    return-void
.end method

.method public static final M(Lmyobfuscated/Oi/j;Ljava/lang/String;FF)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    const-string p1, "x"

    invoke-virtual {p0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->f()F

    move-result v0

    const-string v1, "y"

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->f()F

    move-result v2

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    div-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static N(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/p7/b;)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;
    .locals 13

    move-object/from16 v1, p8

    const-string v2, "prev"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "styleId"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->APPLY:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    iget-object v5, v1, Lmyobfuscated/p7/b;->a:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/p7/b;->b:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->k:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;

    move/from16 v4, p4

    invoke-direct {v3, p1, p2, v4}, Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v0, "stepType"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const/4 v12, 0x0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object v1, v2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v12}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;-><init>(Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;)V

    return-object v0
.end method

.method public static final P(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-string v0, "getRawType(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/nd/k;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    const-string v0, "getUpperBounds(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "first(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/reflect/Type;

    invoke-static {p0}, Lmyobfuscated/nd/k;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    const-string v0, "getGenericComponentType(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/nd/k;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Q(Lmyobfuscated/Oi/j;FF)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v1, "rect"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "position"

    invoke-virtual {v0, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->f()F

    move-result v3

    const-string v4, "y"

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->f()F

    move-result v5

    const-string v6, "w"

    invoke-virtual {v0, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->f()F

    move-result v6

    const-string v7, "h"

    invoke-virtual {v0, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->f()F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v6, v7

    add-float/2addr v8, v3

    div-float v3, v0, v7

    add-float/2addr v3, v5

    float-to-double v9, v6

    const/4 v5, 0x2

    int-to-double v11, v5

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v5, v9

    float-to-double v9, v0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v7, v9

    add-float/2addr v5, v7

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v5, v9

    float-to-double v9, p1

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v7, v9

    float-to-double v9, p2

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    add-float/2addr v7, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v7, v9

    div-float/2addr v8, p1

    div-float/2addr v3, p2

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    const-string p1, "aspect_scale_ratio"

    invoke-virtual {p0, p1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->f()F

    move-result p2

    goto :goto_0

    :cond_0
    div-float p2, v6, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    div-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "diagonal_scale"

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static R(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/nd/k;->S(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static S(Ljava/lang/Throwable;)V
    .locals 2

    const-class v0, Ljava/lang/Error;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

.method public static final T(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, p0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static final U(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/tl0/y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/tl0/y;

    invoke-direct {p1, p0}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static V(Lmyobfuscated/J2/L;III)I
    .locals 11

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    shl-int v0, v3, p1

    sub-int/2addr v0, v3

    shl-int v1, v3, p2

    sub-int/2addr v1, v3

    int-to-long v4, v0

    int-to-long v6, v1

    add-long/2addr v4, v6

    long-to-int v6, v4

    int-to-long v7, v6

    cmp-long v4, v4, v7

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const-string v5, "checkedAdd"

    invoke-static {v5, v0, v1, v4}, Lmyobfuscated/ii/g;->h(Ljava/lang/String;IIZ)V

    shl-int v4, v3, p3

    int-to-long v9, v4

    add-long/2addr v7, v9

    long-to-int v9, v7

    int-to-long v9, v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v5, v6, v4, v2}, Lmyobfuscated/ii/g;->h(Ljava/lang/String;IIZ)V

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->b()I

    move-result v2

    if-ge v2, p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lmyobfuscated/J2/L;->i(I)I

    move-result p1

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->b()I

    move-result v0

    if-ge v0, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2}, Lmyobfuscated/J2/L;->i(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->b()I

    move-result p2

    if-ge p2, p3, :cond_5

    :goto_2
    const/4 p0, -0x1

    return p0

    :cond_5
    invoke-virtual {p0, p3}, Lmyobfuscated/J2/L;->i(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_6
    return p1
.end method

.method public static final W(Lmyobfuscated/C2/o;Ljava/lang/Class;Ljava/util/List;)Lmyobfuscated/ol0/d;
    .locals 2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/ol0/d;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/ol0/d;

    invoke-static {p1, v0}, Lmyobfuscated/sl0/n0;->b(Ljava/lang/Class;[Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    sget-object v1, Lmyobfuscated/sl0/s0;->a:Ljava/util/Map;

    sget-object v1, Lmyobfuscated/sl0/s0;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/d;

    if-nez v1, :cond_3

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/C2/o;->b(Lmyobfuscated/Yk0/c;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lmyobfuscated/ol0/f;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lmyobfuscated/ol0/f;-><init>(Lmyobfuscated/Yk0/c;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final X(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V
    .locals 2

    iget-object v0, p2, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0, p0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_0
    invoke-virtual {p2, p0}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    return-void
.end method

.method public static final Z(Lmyobfuscated/r1/n0;Landroid/content/Context;Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p1, v0}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/r1/n0;->a()Z

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p2, p3, p4}, Lmyobfuscated/r1/n0;->c(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public static final a()Lmyobfuscated/Kj0/h;
    .locals 3

    new-instance v0, Lmyobfuscated/Kj0/h;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Kj0/h;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final a0(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;Z)Lmyobfuscated/ol0/d;
    .locals 7

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    const-string v1, "<this>"

    const-string v2, "null cannot be cast to non-null type java.lang.Class<*>"

    const-string v3, "getUpperBounds(...)"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Type;

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lmyobfuscated/nd/f;->T(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;)Lmyobfuscated/ol0/d;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v4}, Lmyobfuscated/nd/k;->a0(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;Z)Lmyobfuscated/ol0/d;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lmyobfuscated/Yk0/c;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/Yk0/c;

    :goto_1
    const-string p2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/sl0/t0;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/sl0/t0;-><init>(Lmyobfuscated/Yk0/c;Lmyobfuscated/ol0/d;)V

    return-object p2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unsupported type in GenericArray: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "getComponentType(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-static {p0, p1}, Lmyobfuscated/nd/f;->T(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;)Lmyobfuscated/ol0/d;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v4}, Lmyobfuscated/nd/k;->a0(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;Z)Lmyobfuscated/ol0/d;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    new-instance p2, Lmyobfuscated/sl0/t0;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/sl0/t0;-><init>(Lmyobfuscated/Yk0/c;Lmyobfuscated/ol0/d;)V

    return-object p2

    :cond_8
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p0, p1, p2}, Lmyobfuscated/nd/k;->W(Lmyobfuscated/C2/o;Ljava/lang/Class;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz p2, :cond_a

    new-instance p2, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    move v2, v4

    :goto_3
    if-ge v2, v1, :cond_c

    aget-object v3, p1, v2

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lmyobfuscated/nd/f;->T(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;)Lmyobfuscated/ol0/d;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p1

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_c

    aget-object v6, p1, v3

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v6, v4}, Lmyobfuscated/nd/k;->a0(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;Z)Lmyobfuscated/ol0/d;

    move-result-object v6

    if-nez v6, :cond_b

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_b
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    const-class p1, Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/ol0/d;

    const-string p1, "elementSerializer"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/sl0/I;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/sl0/I;-><init>(Lmyobfuscated/ol0/d;I)V

    return-object p1

    :cond_d
    const-class p1, Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_14

    const-class p1, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto/16 :goto_7

    :cond_e
    const-class p1, Ljava/util/Map;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/ol0/d;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/d;

    invoke-static {p0, p1}, Lmyobfuscated/nd/f;->c(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/T;

    move-result-object p0

    return-object p0

    :cond_f
    const-class p1, Ljava/util/Map$Entry;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    const-string v1, "valueSerializer"

    const-string v2, "keySerializer"

    if-eqz p1, :cond_10

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/ol0/d;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/d;

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/sl0/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/sl0/a0;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;I)V

    return-object p2

    :cond_10
    const-class p1, Lkotlin/Pair;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/ol0/d;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/d;

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/sl0/a0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/sl0/a0;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;I)V

    return-object p2

    :cond_11
    const-class p1, Lkotlin/Triple;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/ol0/d;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/d;

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ol0/d;

    const-string v0, "aSerializer"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bSerializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cSerializer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sl0/B0;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/sl0/B0;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    return-object v0

    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ol0/d;

    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {p0, v0, p1}, Lmyobfuscated/nd/k;->W(Lmyobfuscated/C2/o;Ljava/lang/Class;Ljava/util/List;)Lmyobfuscated/ol0/d;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_7
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/ol0/d;

    invoke-static {p0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object p0

    return-object p0

    :cond_15
    instance-of p2, p1, Ljava/lang/reflect/WildcardType;

    if-eqz p2, :cond_16

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "first(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-static {p0, p1, v5}, Lmyobfuscated/nd/k;->a0(Lmyobfuscated/C2/o;Ljava/lang/reflect/Type;Z)Lmyobfuscated/ol0/d;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "type should be an instance of Class<?>, GenericArrayType, ParametrizedType or WildcardType, but actual argument "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(JJ)Lmyobfuscated/q0/c;
    .locals 5

    new-instance v0, Lmyobfuscated/q0/c;

    invoke-static {p0, p1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v1

    invoke-static {p0, p1}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    invoke-static {p0, p1}, Lmyobfuscated/q0/b;->d(J)F

    move-result v3

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p0, p1}, Lmyobfuscated/q0/b;->e(J)F

    move-result p0

    invoke-static {p2, p3}, Lmyobfuscated/q0/e;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v4, p1}, Lmyobfuscated/q0/c;-><init>(FFFF)V

    return-object v0
.end method

.method public static b0(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;I)Lmyobfuscated/p7/b;
    .locals 1

    const-string v0, "state"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/p7/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lmyobfuscated/p7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Lmyobfuscated/p7/b;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->f:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lmyobfuscated/p7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final c(II[F[F)F
    .locals 3

    const/4 v0, 0x4

    mul-int/2addr p0, v0

    aget v1, p2, p0

    aget v2, p3, p1

    mul-float/2addr v1, v2

    add-int/lit8 v2, p0, 0x1

    aget v2, p2, v2

    add-int/2addr v0, p1

    aget v0, p3, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-int/lit8 v0, p0, 0x2

    aget v0, p2, v0

    const/16 v1, 0x8

    add-int/2addr v1, p1

    aget v1, p3, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    add-int/lit8 p0, p0, 0x3

    aget p0, p2, p0

    const/16 p2, 0xc

    add-int/2addr p2, p1

    aget p1, p3, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final c0()Lmyobfuscated/pm0/a;
    .locals 8

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v5, Lmyobfuscated/pc0/g;

    const/16 v1, 0x18

    invoke-direct {v5, v1}, Lmyobfuscated/pc0/g;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/pi0/k;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v0
.end method

.method public static final d(Lmyobfuscated/gW/b;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/gW/b;->i:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmyobfuscated/gW/b;->j:Lcom/picsart/studio/brushlib/layer/BlendMode;

    sget-object v0, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d0(Lmyobfuscated/lb0/f;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/lb0/f;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lmyobfuscated/lb0/f;->E:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/iI/T;)V
    .locals 4

    const v0, 0x7f0a1570

    iget-object v1, p1, Lmyobfuscated/iI/T;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v0, p1, Lmyobfuscated/iI/T;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x7f0a1572

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a0ec4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->STICKER:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v3, 0x7f0a156f

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->REPLAY:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-ne p1, v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const v0, 0x7f0a1088

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static e0(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static f0(Lmyobfuscated/J2/L;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->h()Z

    move-result v0

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->t(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->t(I)V

    :cond_1
    return-void
.end method

.method public static g(II)I
    .locals 1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-static {p0, v0}, Lmyobfuscated/v1/d;->l(II)I

    move-result p0

    return p0
.end method

.method public static g0(Lmyobfuscated/J2/L;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->i(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/J2/L;->t(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lmyobfuscated/nd/k;->V(Lmyobfuscated/J2/L;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, Lmyobfuscated/J2/L;->t(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    if-eqz v1, :cond_3

    move v4, v7

    :cond_3
    if-eqz v1, :cond_4

    move v2, v5

    :cond_4
    const/4 v1, 0x0

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->h()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_5

    invoke-virtual {p0, v7}, Lmyobfuscated/J2/L;->t(I)V

    move v9, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_6

    invoke-virtual {p0, v4}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->s()V

    :cond_6
    invoke-virtual {p0, v2}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_7

    if-eq v9, v10, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->s()V

    :cond_7
    invoke-virtual {p0}, Lmyobfuscated/J2/L;->s()V

    :goto_2
    if-eqz v9, :cond_8

    if-eq v9, v10, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/J2/L;->h()Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/2addr v5, v6

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final h(Lcom/picsart/picore/x/RXGPUSession;I)V
    .locals 3

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    const-string v2, "SUPPORTED_64_BIT_ABIS"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v2, p0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v2, p1}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    new-instance p1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {p1, p0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    sget-object p0, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-eq v0, p0, :cond_3

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/picsart/studio/device/classifier/DeviceClass;->MEDIUM:Lcom/picsart/studio/device/classifier/DeviceClass;

    const/high16 v2, 0x43800000    # 256.0f

    if-ne v0, p0, :cond_2

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    const/high16 v2, 0x43c80000    # 400.0f

    goto :goto_2

    :cond_3
    :goto_1
    const/high16 v2, 0x43000000    # 128.0f

    :cond_4
    :goto_2
    invoke-virtual {p1, v2}, Lcom/picsart/picore/x/RXMemoryManager;->e(F)V

    return-void
.end method

.method public static final i(Lcom/picsart/picore/x/RXGPUSession;)V
    .locals 3

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    const-string v1, "SUPPORTED_64_BIT_ABIS"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v2, p0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXMemoryManager;->g(I)V

    new-instance v1, Lcom/picsart/picore/x/RXMemoryManager;

    invoke-direct {v1, p0}, Lcom/picsart/picore/x/RXMemoryManager;-><init>(Lcom/picsart/picore/x/RXSession;)V

    if-nez v0, :cond_1

    const/high16 p0, 0x43000000    # 128.0f

    goto :goto_1

    :cond_1
    const/high16 p0, 0x42c00000    # 96.0f

    :goto_1
    invoke-virtual {v1, p0}, Lcom/picsart/picore/x/RXMemoryManager;->e(F)V

    return-void
.end method

.method public static j(JLmyobfuscated/d9/a;[Lmyobfuscated/pf/v;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/d9/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/d9/a;->a()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/d9/a;->v()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/d9/a;->a()I

    move-result v6

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/d9/a;->v()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Lmyobfuscated/d9/a;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/d9/a;->a()I

    move-result v5

    if-le v2, v5, :cond_4

    goto :goto_6

    :cond_4
    const/4 v5, 0x4

    if-ne v3, v5, :cond_c

    const/16 v3, 0x8

    if-lt v2, v3, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    invoke-virtual {p2}, Lmyobfuscated/d9/a;->A()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/d9/a;->f()I

    move-result v6

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    invoke-virtual {p2}, Lmyobfuscated/d9/a;->v()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_6

    invoke-virtual {p2, v1}, Lmyobfuscated/d9/a;->H(I)V

    :cond_6
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_8

    if-eq v3, v5, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    const/4 v2, 0x3

    if-ne v7, v2, :cond_8

    move v2, v1

    goto :goto_4

    :cond_8
    move v2, v0

    :goto_4
    if-ne v3, v5, :cond_a

    const v3, 0x47413934

    if-ne v6, v3, :cond_9

    goto :goto_5

    :cond_9
    move v1, v0

    :goto_5
    and-int/2addr v2, v1

    :cond_a
    if-eqz v2, :cond_c

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/nd/k;->k(JLmyobfuscated/d9/a;[Lmyobfuscated/pf/v;)V

    goto :goto_7

    :cond_b
    :goto_6
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, p2, Lmyobfuscated/d9/a;->c:I

    :cond_c
    :goto_7
    invoke-virtual {p2, v4}, Lmyobfuscated/d9/a;->G(I)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static final j0(Ljava/lang/String;)Lmyobfuscated/tl0/y;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/tl0/b;->d:Lmyobfuscated/tl0/a;

    invoke-virtual {v0, p0}, Lmyobfuscated/tl0/b;->e(Ljava/lang/String;)Lmyobfuscated/tl0/l;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmyobfuscated/tl0/y;

    return-object p0
.end method

.method public static k(JLmyobfuscated/d9/a;[Lmyobfuscated/pf/v;)V
    .locals 10

    invoke-virtual {p2}, Lmyobfuscated/d9/a;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lmyobfuscated/d9/a;->H(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Lmyobfuscated/d9/a;->b:I

    array-length v1, p3

    const/4 v2, 0x0

    move v9, v2

    :goto_0
    if-ge v9, v1, :cond_0

    aget-object v2, p3, v9

    invoke-virtual {p2, v0}, Lmyobfuscated/d9/a;->G(I)V

    invoke-interface {v2, v6, p2}, Lmyobfuscated/pf/v;->e(ILmyobfuscated/d9/a;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/pf/v;->b(JIIILmyobfuscated/pf/u;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final k0(I)Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;Lmyobfuscated/n/n;Lmyobfuscated/lz/e;Z)Landroidx/work/impl/WorkDatabase;
    .locals 3

    const-string v0, "queryExecutor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-class v1, Landroidx/work/impl/WorkDatabase;

    if-eqz p3, :cond_0

    new-instance p3, Landroidx/room/c;

    const/4 v2, 0x0

    invoke-direct {p3, p0, v1, v2}, Landroidx/room/c;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v0, p3, Landroidx/room/c;->i:Z

    goto :goto_0

    :cond_0
    const-string p3, "androidx.work.workdb"

    invoke-static {p0, v1, p3}, Lmyobfuscated/K30/f;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/c;

    move-result-object p3

    new-instance v1, Lmyobfuscated/R4/c;

    invoke-direct {v1, p0}, Lmyobfuscated/R4/c;-><init>(Landroid/content/Context;)V

    iput-object v1, p3, Landroidx/room/c;->h:Lmyobfuscated/R4/c;

    :goto_0
    iput-object p1, p3, Landroidx/room/c;->f:Ljava/util/concurrent/Executor;

    new-instance p1, Lmyobfuscated/o4/a;

    invoke-direct {p1, p2}, Lmyobfuscated/o4/a;-><init>(Lmyobfuscated/lz/e;)V

    iget-object p2, p3, Landroidx/room/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->g:Lmyobfuscated/o4/d;

    const/4 v1, 0x0

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-instance p1, Lmyobfuscated/o4/f;

    const/4 p2, 0x2

    const/4 v2, 0x3

    invoke-direct {p1, p0, p2, v2}, Lmyobfuscated/o4/f;-><init>(Landroid/content/Context;II)V

    new-array p2, v0, [Lmyobfuscated/O3/a;

    aput-object p1, p2, v1

    invoke-virtual {p3, p2}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->h:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->i:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-instance p1, Lmyobfuscated/o4/f;

    const/4 p2, 0x5

    const/4 v2, 0x6

    invoke-direct {p1, p0, p2, v2}, Lmyobfuscated/o4/f;-><init>(Landroid/content/Context;II)V

    new-array p2, v0, [Lmyobfuscated/O3/a;

    aput-object p1, p2, v1

    invoke-virtual {p3, p2}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->j:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->k:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->l:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-instance p1, Lmyobfuscated/o4/q;

    invoke-direct {p1, p0}, Lmyobfuscated/o4/q;-><init>(Landroid/content/Context;)V

    new-array p2, v0, [Lmyobfuscated/O3/a;

    aput-object p1, p2, v1

    invoke-virtual {p3, p2}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-instance p1, Lmyobfuscated/o4/f;

    const/16 p2, 0xa

    const/16 v2, 0xb

    invoke-direct {p1, p0, p2, v2}, Lmyobfuscated/o4/f;-><init>(Landroid/content/Context;II)V

    new-array p2, v0, [Lmyobfuscated/O3/a;

    aput-object p1, p2, v1

    invoke-virtual {p3, p2}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/c;->c:Lmyobfuscated/o4/c;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->d:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->e:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-array p1, v0, [Lmyobfuscated/O3/a;

    sget-object p2, Lmyobfuscated/o4/d;->f:Lmyobfuscated/o4/d;

    aput-object p2, p1, v1

    invoke-virtual {p3, p1}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    new-instance p1, Lmyobfuscated/o4/f;

    const/16 p2, 0x15

    const/16 v2, 0x16

    invoke-direct {p1, p0, p2, v2}, Lmyobfuscated/o4/f;-><init>(Landroid/content/Context;II)V

    new-array p0, v0, [Lmyobfuscated/O3/a;

    aput-object p1, p0, v1

    invoke-virtual {p3, p0}, Landroidx/room/c;->a([Lmyobfuscated/O3/a;)V

    iput-boolean v1, p3, Landroidx/room/c;->p:Z

    iput-boolean v0, p3, Landroidx/room/c;->q:Z

    invoke-virtual {p3}, Landroidx/room/c;->b()Landroidx/room/d;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    return-object p0
.end method

.method public static final l0(Lmyobfuscated/n4/C;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/n4/C;->c:Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "id"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static n()Lmyobfuscated/pm0/a;
    .locals 8

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v5, Lmyobfuscated/pn/a;

    const/16 v1, 0x19

    invoke-direct {v5, v1}, Lmyobfuscated/pn/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/aX/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v1, v0}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v0
.end method

.method public static o([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    if-nez p3, :cond_0

    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :cond_0
    iput-boolean v2, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1, p1, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-boolean v1, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v2, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_0
    if-le v0, p2, :cond_1

    iget v3, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-static {p0, v1, p1, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz p3, :cond_2

    iput v2, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_2
    if-eqz v3, :cond_4

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Lmyobfuscated/Y1/h;

    invoke-direct {p0, p1}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Lmyobfuscated/Y1/h;->m()I

    move-result p0

    if-eqz p0, :cond_3

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    invoke-virtual {v8, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "Could not decode image data"

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public static p(Landroid/graphics/Canvas;Z)V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/r0/s;->a:Lmyobfuscated/r0/s;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/r0/s;->a(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_0
    sget-boolean v1, Lmyobfuscated/nd/k;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const/4 v5, 0x1

    const-class v6, Landroid/graphics/Canvas;

    if-ne v0, v1, :cond_1

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v10, v7

    aput-object v8, v10, v5

    invoke-virtual {v0, v1, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Class;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v4, v8, v7

    aput-object v1, v8, v5

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, Lmyobfuscated/nd/k;->b:Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Class;

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v3, v4, v7

    aput-object v1, v4, v5

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, Lmyobfuscated/nd/k;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/nd/k;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v6, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmyobfuscated/nd/k;->c:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, Lmyobfuscated/nd/k;->b:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    sget-object v0, Lmyobfuscated/nd/k;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    sput-boolean v5, Lmyobfuscated/nd/k;->d:Z

    :cond_4
    if-eqz p1, :cond_5

    :try_start_1
    sget-object v0, Lmyobfuscated/nd/k;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-nez p1, :cond_6

    sget-object p1, Lmyobfuscated/nd/k;->c:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    return-void
.end method

.method public static final r(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 1

    const-string v0, "modules"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0, v0}, Lmyobfuscated/nd/k;->s(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    return-object v0
.end method

.method public static final s(Ljava/util/List;Ljava/util/LinkedHashSet;)V
    .locals 1

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pm0/a;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/pm0/a;->e:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lmyobfuscated/nd/k;->s(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static t(ILandroid/content/Context;I)I
    .locals 1

    invoke-static {p0, p1}, Lmyobfuscated/zP/a;->e(ILandroid/content/Context;)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return p2
.end method

.method public static u(ILandroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lmyobfuscated/zP/a;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p0

    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static v(Landroid/content/Context;ILjava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/zP/a;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p1

    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_0

    invoke-static {p0, p2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method public static w(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/s1/h;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lmyobfuscated/u/u0;->c()Lmyobfuscated/u/u0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/u/u0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p1}, Lmyobfuscated/nd/k;->C(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lmyobfuscated/nd/k;->C(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract E()Lmyobfuscated/nd/k;
.end method

.method public abstract O(Lmyobfuscated/pe/x;)V
.end method

.method public Y()V
    .locals 0

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract h0()V
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/nd/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/nd/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public abstract i0()V
.end method

.method public abstract m(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Lmyobfuscated/pe/x;
.end method

.method public abstract q(Lmyobfuscated/pe/x;Lmyobfuscated/pe/P;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/nd/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public abstract y(Lmyobfuscated/pe/x;I)Ljava/util/Map;
.end method
