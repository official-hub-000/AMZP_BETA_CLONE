.class public abstract Lmyobfuscated/bM/z;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFFLjava/lang/String;)Lcom/picsart/masker/MaskEditor;
    .locals 1

    const-string v0, "cacheDir"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/masker/MaskEditor;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/picsart/masker/MaskEditor;-><init>(FFFLjava/lang/String;)V

    iget-object p0, v0, Lcom/picsart/masker/MaskEditor;->B:Lcom/picsart/masker/tools/MaskTool$Type;

    invoke-virtual {v0, p0}, Lcom/picsart/masker/MaskEditor;->F0(Lcom/picsart/masker/tools/MaskTool$Type;)V

    return-object v0
.end method
