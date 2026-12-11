.class public final Lcom/nextmotion/IconCompose;
.super Ljava/lang/Object;

# Remember the wrapper per composition/resource/painter, not in a global map.
# Exact reviewed resource IDs are required: never animate photo/art painters.
.method public static remember(LNp/h;ILandroid/content/Context;LS1F/Enc;)LNp/h;
    .locals 7
    const v0, 0x31613101
    invoke-interface {p3, v0}, LS1F/Enc;->AI(I)V
    invoke-static {p1}, Lcom/nextmotion/IconRole;->resource(I)I
    move-result v0
    if-ltz v0, :plain
    invoke-static {p2}, Lcom/nextmotion/EhMotion;->isEnabled(Landroid/content/Context;)Z
    invoke-interface {p3, p0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z
    move-result v1
    invoke-interface {p3, p1}, LS1F/Enc;->cD(I)Z
    move-result v2
    or-int/2addr v1, v2
    invoke-interface {p3}, LS1F/Enc;->x1()Ljava/lang/Object;
    move-result-object v2
    if-nez v1, :create
    sget-object v1, LS1F/Enc;->hUw:LS1F/Enc$xfY;
    invoke-virtual {v1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;
    move-result-object v1
    if-eq v1, v2, :create
    instance-of v1, v2, Lcom/nextmotion/EhRotPainter;
    if-nez v1, :have
    :create
    new-instance v2, Lcom/nextmotion/EhRotPainter;
    invoke-direct {v2, p0, v0, p1}, Lcom/nextmotion/EhRotPainter;-><init>(LNp/h;II)V
    invoke-interface {p3, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V
    :have
    check-cast v2, LNp/h;
    invoke-interface {p3}, LS1F/Enc;->d()V
    return-object v2
    :plain
    invoke-interface {p3}, LS1F/Enc;->d()V
    return-object p0
.end method
