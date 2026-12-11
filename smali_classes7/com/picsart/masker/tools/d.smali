.class public abstract Lcom/picsart/masker/tools/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/masker/tools/MaskTool$Mode;)Lcom/picsart/masker/tools/MaskTool$Mode;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/masker/tools/MaskTool$Mode;->DRAW:Lcom/picsart/masker/tools/MaskTool$Mode;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/picsart/masker/tools/MaskTool$Mode;->ERASE:Lcom/picsart/masker/tools/MaskTool$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method
