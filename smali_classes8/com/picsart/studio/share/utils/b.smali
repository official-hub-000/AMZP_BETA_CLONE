.class public abstract Lcom/picsart/studio/share/utils/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/studio/ShareItem;Lmyobfuscated/NO/b;Lcom/picsart/share/a;Ljava/lang/String;Lcom/picsart/opjectexportanalytics/api/ObjectType;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/NO/b;->p:Z

    sget-object v0, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {p1, v0}, Lmyobfuscated/NO/b;->d(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->O:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->G:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/RC/h;->c:Ljava/lang/String;

    :cond_0
    iput-object v0, p1, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->D:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/picsart/share/a;->N:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/ShareItem;->f0()Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/NO/b;->j:Z

    iget-object v0, p0, Lcom/picsart/studio/ShareItem;->t:Lcom/picsart/studio/common/EditingData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/common/EditingData;->B()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->fteIds()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p1, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    invoke-virtual {p0}, Lcom/picsart/studio/ShareItem;->M()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/NO/b;->s:Ljava/lang/Integer;

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->F(Lmyobfuscated/EA/d;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p3

    :goto_1
    invoke-virtual {p1, v0}, Lmyobfuscated/NO/b;->f(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/picsart/share/a;->M:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    :cond_3
    iput-object v0, p1, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    if-nez p4, :cond_5

    iget-boolean p4, p0, Lcom/picsart/studio/ShareItem;->e:Z

    if-eqz p4, :cond_4

    sget-object p4, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_2

    :cond_4
    sget-object p4, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :cond_5
    :goto_2
    invoke-virtual {p1, p4}, Lmyobfuscated/NO/b;->i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V

    new-instance p4, Lmyobfuscated/Oi/e;

    invoke-direct {p4}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    if-nez p3, :cond_6

    invoke-virtual {p2}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Ck0/x;->F(Lmyobfuscated/EA/d;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    const-string v2, "actual_format"

    invoke-virtual {v0, v2, p3}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object p3

    instance-of v2, p3, Lmyobfuscated/EA/a;

    if-eqz v2, :cond_7

    check-cast p3, Lmyobfuscated/EA/a;

    iget p3, p3, Lmyobfuscated/EA/a;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_3

    :cond_8
    const/16 p3, 0x64

    :goto_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "compressed"

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string p3, "item_id"

    iget-object p0, p0, Lcom/picsart/studio/ShareItem;->w:Ljava/lang/String;

    invoke-virtual {v0, p3, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/share/a;->w4()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/WS/b;->i(Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "upscaled"

    invoke-virtual {v0, p3, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/share/a;->u4()Lmyobfuscated/EA/d;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/x;->U(Lmyobfuscated/EA/d;)Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "default_height"

    invoke-virtual {v0, p3, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "default_width"

    invoke-virtual {v0, p0, p3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/picsart/share/a;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/gl0/E;

    invoke-interface {p0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/YS/b0;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lmyobfuscated/YS/b0;->a:Landroid/util/Size;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "actual_height"

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "actual_width"

    invoke-virtual {v0, p0, p2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p4, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    iput-object p4, p1, Lmyobfuscated/NO/b;->x:Lmyobfuscated/Oi/e;

    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/picsart/share/g;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/share/utils/UtilsKt$suggestUsersRxSingle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/share/utils/UtilsKt$suggestUsersRxSingle$1;-><init>(Ljava/lang/String;Lcom/picsart/share/g;Lmyobfuscated/Gk0/b;)V

    new-instance p0, Lmyobfuscated/gl0/u;

    invoke-direct {p0, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p0
.end method
