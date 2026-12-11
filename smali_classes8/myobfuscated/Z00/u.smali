.class public final Lmyobfuscated/Z00/u;
.super Lcom/picsart/studio/editor/history/action/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lmyobfuscated/Z00/u;",
        "Lcom/picsart/studio/editor/history/action/a;",
        "",
        "w",
        "Ljava/lang/String;",
        "x1",
        "()Ljava/lang/String;",
        "templateId",
        "_editor_removebg_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final w:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "templateId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Lcom/picsart/studio/editor/history/data/a;Ljava/lang/String;)V
    .locals 6

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REMOVE_BACKGROUND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/history/action/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/picsart/studio/editor/history/data/a;Lmyobfuscated/lX/a;)V

    iput-object p4, v0, Lmyobfuscated/Z00/u;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/l;

    invoke-virtual {v2}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v3

    const-class v4, Lmyobfuscated/Ck/h;

    const/16 v5, 0xc

    invoke-static {v3, v4, v0, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ck/h;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v4, v0, v5}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ck/h;

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/picsart/editor/addobjects/core/items/settings/RemoveBackgroundSetting;-><init>(Z)V

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v2

    aput-object v5, v7, v6

    invoke-interface {v4, v7}, Lmyobfuscated/Ck/h;->f([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object v1

    invoke-interface {v3, v1}, Lmyobfuscated/Ck/h;->d(Lmyobfuscated/Ck/i;)Z

    move-result v1

    if-nez v1, :cond_3

    move v2, v6

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Z00/u;->w:Ljava/lang/String;

    return-object v0
.end method
