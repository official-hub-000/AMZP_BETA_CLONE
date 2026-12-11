.class public abstract Lmyobfuscated/RU/g;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I = 0x0

.field public static b:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticCoreParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "survey_start_page"

    const-string v2, "grace"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "analytic.params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const/16 p1, 0x3e6

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static E(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/k/b;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHold"

    invoke-static {p0, p1, v0, p2}, Lmyobfuscated/RU/g;->F(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Lmyobfuscated/k/b;)V

    return-void
.end method

.method public static F(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Lmyobfuscated/k/b;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/grace/GraceOnHoldActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "survey_start_page"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "analytic.params"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p3, v0, p0}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)J
    .locals 8

    const-string v1, "Failed query: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p0, 0x0

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return-wide p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return-wide p3

    :goto_0
    :try_start_1
    const-string p2, "DocumentFile"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return-wide p3

    :goto_1
    invoke-static {p0}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    throw p1
.end method

.method public static H(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v1, "Failed query: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p0, 0x0

    :try_start_0
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_0
    :try_start_2
    const-string v0, "DocumentFile"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return-object p0

    :goto_1
    invoke-static {p1}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static final I(Lmyobfuscated/T50/l;)V
    .locals 13

    const-string v0, "regenerationParams"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/T50/l;->d:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/T50/l;->a:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/T50/l;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lmyobfuscated/T50/l;->e:Z

    iget-object v4, p0, Lmyobfuscated/T50/l;->f:Lmyobfuscated/T50/b;

    iget-object p0, p0, Lmyobfuscated/T50/l;->b:Lcom/picsart/studio/utils/RegenerationType;

    sget-object v5, Lmyobfuscated/T50/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    const/4 v5, 0x1

    const-string v6, "styles"

    const-string v7, "caption"

    if-eq p0, v5, :cond_4

    const/4 v5, 0x2

    const-string v8, "mapp"

    const-string v9, "default"

    const-string v10, "experience"

    const-string v11, "picsart://apps"

    if-eq p0, v5, :cond_2

    const/4 v5, 0x3

    if-ne p0, v5, :cond_1

    invoke-static {v4}, Lmyobfuscated/RU/g;->t(Lmyobfuscated/T50/b;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v10, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "t2s2"

    invoke-virtual {v4, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez v3, :cond_0

    invoke-virtual {v4, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-static {v4}, Lmyobfuscated/RU/g;->t(Lmyobfuscated/T50/b;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v10, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v4, "com.picsart.ai.t2g"

    invoke-virtual {v0, v8, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez v3, :cond_3

    const-string v3, "prompt"

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void

    :cond_4
    invoke-static {v4}, Lmyobfuscated/RU/g;->t(Lmyobfuscated/T50/b;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {p0, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "picsart://text_2_image"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final J(Lmyobfuscated/Tb/h;Lmyobfuscated/Tb/h;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-interface {p0}, Lmyobfuscated/Tb/h;->getContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/Tb/h;->getContentDescription()Lmyobfuscated/Cb/h;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lmyobfuscated/Tb/h;->b()Lmyobfuscated/Cb/h;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/Tb/h;->b()Lmyobfuscated/Cb/h;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lmyobfuscated/RC/h;->t(Lmyobfuscated/Tb/h;)I

    move-result p0

    invoke-static {p1}, Lmyobfuscated/RC/h;->t(Lmyobfuscated/Tb/h;)I

    move-result p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_0
    if-nez p0, :cond_3

    if-nez p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static final K(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->d1:F

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    const/16 v1, 0xff

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    sget-object v1, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->J1(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    const/16 v1, 0x7f

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    const/16 v1, 0x32

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    return-void
.end method

.method public static L(Z)V
    .locals 0

    sput-boolean p0, Lmyobfuscated/RU/g;->b:Z

    return-void
.end method

.method public static final M(Landroid/view/View;F)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ka0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static N(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;ZLmyobfuscated/Vb/a;Lmyobfuscated/Qk0/a;I)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const v0, 0x7f0a0300

    goto :goto_0

    :cond_0
    const v0, 0x7f0a031b

    :goto_0
    and-int/lit8 v1, p7, 0x40

    if-eqz v1, :cond_1

    const/4 p4, 0x1

    :cond_1
    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_2

    const/4 p5, 0x0

    :cond_2
    const-string p7, "<this>"

    invoke-static {p0, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "left"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "center"

    invoke-static {p2, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p7, 0x7f140610

    invoke-static {v0, p7, p3, p6, p4}, Lmyobfuscated/RU/g;->o(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->C(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;)V

    return-void
.end method

.method public static O(Landroid/net/Uri;Landroid/content/Context;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lmyobfuscated/dl0/s;

    invoke-direct {v4}, Lmyobfuscated/dl0/s;-><init>()V

    const-string v0, "MINIAPPS::deeplink-intercepted"

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0x103012e

    invoke-direct {v0, p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v1, "Intercepting deeplink"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lmyobfuscated/LT/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2, v4}, Lmyobfuscated/LT/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "OK"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v6

    new-instance v0, Lmyobfuscated/dV/a;

    const/4 v5, 0x2

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/dV/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "Copy link"

    invoke-virtual {v6, p0, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    invoke-virtual {v4, p3}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final P(Lcom/picsart/spaces/SpaceEntity;)Lmyobfuscated/Oi/j;
    .locals 3

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/picsart/spaces/SpaceEntity;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/spaces/SpaceEntity;->b:Lcom/picsart/spaces/Type;

    invoke-virtual {v1}, Lcom/picsart/spaces/Type;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object p0, p0, Lcom/picsart/spaces/SpaceEntity;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/S00/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;->ULTRA:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    return-object p0

    :cond_2
    sget-object p0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;->PRO:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    return-object p0

    :cond_3
    sget-object p0, Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;->PLUS:Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    return-object p0
.end method

.method public static final R(Lmyobfuscated/Oi0/c;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)Lmyobfuscated/Oi0/c;
    .locals 8

    const-string v0, "side"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Oi0/d;

    iget-object v0, p0, Lmyobfuscated/Oi0/c;->c:Lmyobfuscated/Oi0/d;

    iget-object v3, v0, Lmyobfuscated/Oi0/d;->b:Lcom/tokens/spacing/Spacings;

    iget-object v4, v0, Lmyobfuscated/Oi0/d;->c:Lcom/tokens/spacing/Spacings;

    move-object v6, p1

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Oi0/d;-><init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Oi0/c;->a(Lmyobfuscated/Oi0/c;ILcom/tokens/radius/CornerRadius;Lmyobfuscated/Oi0/d;Lcom/tokens/typography/api/FontWeights;II)Lmyobfuscated/Oi0/c;

    move-result-object p0

    return-object p0
.end method

.method public static S(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final varargs a([Lmyobfuscated/T0/w;)Lmyobfuscated/T0/k;
    .locals 1

    new-instance v0, Lmyobfuscated/T0/k;

    invoke-static {p0}, Lmyobfuscated/Dk0/t;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/T0/k;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, p1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p2}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v1, p0

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static final c()Lmyobfuscated/pm0/a;
    .locals 13

    new-instance v0, Lmyobfuscated/pm0/a;

    invoke-direct {v0}, Lmyobfuscated/pm0/a;-><init>()V

    new-instance v5, Lmyobfuscated/UU/a;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lmyobfuscated/UU/a;-><init>(I)V

    sget-object v2, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Yl/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/UU/a;

    const/4 v1, 0x4

    invoke-direct {v10, v1}, Lmyobfuscated/UU/a;-><init>(I)V

    move-object v11, v6

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Zl/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    move-object v12, v7

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, v0}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v0
.end method

.method public static final d(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/util/List;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z00/G;

    iget-object v1, v0, Lmyobfuscated/Z00/G;->a:Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;

    iget-object v0, v0, Lmyobfuscated/Z00/G;->b:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/U00/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const v2, 0x40233333    # 2.55f

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REFLECTION:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->S4(I)V

    goto :goto_0

    :pswitch_2
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REFLECTION:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    goto :goto_0

    :pswitch_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REFLECTION:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->T4(I)V

    goto :goto_0

    :pswitch_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->REFLECTION:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->K4(Z)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->Q4(I)V

    goto/16 :goto_0

    :pswitch_5
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_1
    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->BLEND:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/picsart/editor/addobjects/core/items/Item;->J1(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->OPACITY:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    goto/16 :goto_0

    :pswitch_7
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_3
    if-nez v3, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->J3(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_0

    :pswitch_8
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->i(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->N3(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_0

    :pswitch_9
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->i(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_0

    :pswitch_a
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->i(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/picsart/editor/addobjects/core/items/Item;->U1(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_0

    :pswitch_b
    if-eqz v0, :cond_5

    invoke-static {v0}, Lmyobfuscated/RU/g;->i(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->SHADOW:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->d:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->p0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    goto/16 :goto_0

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne p0, p1, :cond_2

    goto/16 :goto_1

    :cond_2
    instance-of v1, p0, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    instance-of v1, p1, Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/RU/g;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_6
    instance-of v1, p0, Lorg/json/JSONArray;

    if-eqz v1, :cond_a

    instance-of v1, p1, Lorg/json/JSONArray;

    if-eqz v1, :cond_a

    check-cast p0, Lorg/json/JSONArray;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-eq v1, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_9

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/RU/g;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    :goto_2
    return v0
.end method

.method public static final f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "edit_history_card"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/LI/b;->E()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "sticker_card"

    return-object p0

    :cond_1
    const-string p0, "photo_item_card"

    return-object p0
.end method

.method public static g(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Lmyobfuscated/Qb0/i;->w(Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    :cond_0
    return-void
.end method

.method public static final h(Lcom/picsart/create/selection/factory/m;Z)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object p0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getUsesHeartIcon()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    const p0, 0x7f0807e9

    return p0

    :cond_0
    const p0, 0x7f0807ea

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const p0, 0x7f08068d

    return p0

    :cond_2
    const p0, 0x7f08068e

    return p0
.end method

.method public static final i(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static k()Lmyobfuscated/W80/a;
    .locals 3

    new-instance v0, Lmyobfuscated/W80/a;

    const-string v1, ""

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W80/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final l(II)D
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x1b

    shl-long/2addr v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-double p0, v0

    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final m()Lcom/picsart/studio/model/ItemControl;
    .locals 1

    sget-boolean v0, Lmyobfuscated/RU/g;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_SAVE:Lcom/picsart/studio/model/ItemControl;

    return-object v0

    :cond_0
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_LIKE:Lcom/picsart/studio/model/ItemControl;

    return-object v0
.end method

.method public static final n(IILmyobfuscated/Qk0/a;)Lmyobfuscated/Vb/a;
    .locals 3

    new-instance v0, Lmyobfuscated/Vb/a;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " credits"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p0

    invoke-direct {v0, v1, p0, p2, p1}, Lmyobfuscated/Vb/a;-><init>(Lmyobfuscated/Cb/g;Lmyobfuscated/Cb/g;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static final o(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 12

    if-nez p2, :cond_0

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    const p2, 0x7f080a04

    invoke-direct {v2, p2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v1, p0

    move-object v6, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/Vb/b;

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object p1, Lmyobfuscated/S00/b;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const-string p1, "Ultra"

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const-string p1, "Pro"

    goto :goto_0

    :cond_3
    const-string p1, "Plus"

    :goto_0
    invoke-static {p1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v2, p0

    move-object v10, p2

    move-object v8, p3

    move/from16 v6, p4

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/h;Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/e;ZLmyobfuscated/Cb/h;Lmyobfuscated/Qk0/a;ZLcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Cb/g;)V

    return-object v1
.end method

.method public static synthetic p(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1

    const p1, 0x7f140610

    goto :goto_0

    :cond_1
    const p1, 0x7f140677

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lmyobfuscated/RU/g;->o(IILcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Lmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_2

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/RU/g;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_3

    return v2

    :cond_3
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    instance-of v1, p0, Lmyobfuscated/SC/t;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lmyobfuscated/SC/t;

    iget-object v1, v1, Lmyobfuscated/SC/t;->c:[Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    instance-of v3, p1, Lmyobfuscated/SC/t;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Lmyobfuscated/SC/t;

    iget-object v3, v3, Lmyobfuscated/SC/t;->c:[Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_1
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/RU/g;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v2

    :cond_7
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_a

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/RU/g;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_8
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_9

    return v2

    :cond_9
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lmyobfuscated/RU/g;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_a
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_d

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_b

    return v2

    :cond_b
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v2

    :cond_d
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_f

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_e

    return v2

    :cond_e
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    if-ne v1, v3, :cond_f

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v0

    :cond_f
    return v2
.end method

.method public static r(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 9

    const-string v1, "Failed query: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p0, 0x0

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "document_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {v8}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    const-string v0, "DocumentFile"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    return p0

    :goto_0
    invoke-static {v8}, Lmyobfuscated/RU/g;->g(Landroid/database/Cursor;)V

    throw p0
.end method

.method public static s(Lcom/picsart/home/DisplayStateType;)Ljava/util/LinkedHashMap;
    .locals 3

    const-string v0, "type"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lmyobfuscated/Uw/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->NO_INTERNET:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->NETWORK_ERROR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    :goto_1
    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_DISCOVERY_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v2, "getValue(...)"

    invoke-static {v1, v2, v0, p0}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final t(Lmyobfuscated/T50/b;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "analytic-source"

    iget-object v2, p0, Lmyobfuscated/T50/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytic-origin"

    iget-object v2, p0, Lmyobfuscated/T50/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source-sid"

    iget-object p0, p0, Lmyobfuscated/T50/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static u()Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;
    .locals 2

    new-instance v0, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/shopNew/shop_analytics/ShopAnalyticsObject;-><init>(I)V

    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;

    iget-object v2, v2, Lcom/picsart/studio/editor/beautify/eyeColor/LensItem;->G:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 4

    if-eqz p0, :cond_5

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p0

    iget-object p0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v2, "image_ids"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "path"

    invoke-virtual {v1, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/source/ResourceSourceContainer;->Companion:Lmyobfuscated/DW/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/DW/c;->a(Ljava/lang/String;)Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    return-object v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    const-string v1, "g"

    invoke-static {v1, p0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static x(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 4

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

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/RU/g;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Lmyobfuscated/RU/g;->x(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> is of type "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final y(Lmyobfuscated/Y/f;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    check-cast p0, Landroidx/compose/runtime/d;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lmyobfuscated/Q9/c;Landroid/database/sqlite/SQLiteDatabase;)Lmyobfuscated/V3/c;
    .locals 2

    const-string v0, "refHolder"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V3/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/V3/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/V3/c;

    invoke-direct {v0, p1}, Lmyobfuscated/V3/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public abstract B(Ljava/lang/Throwable;)V
.end method

.method public abstract C(Lmyobfuscated/Q9/d;)V
.end method
