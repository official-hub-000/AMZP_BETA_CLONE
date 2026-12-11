.class public abstract Lcom/picsart/export/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/export/ExportResult$Action;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "action"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/export/ExportResult;

    invoke-direct {v0, p0}, Lcom/picsart/export/ExportResult;-><init>(Lcom/picsart/export/ExportResult$Action;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "EXPORT_RESULT_KEY"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;
    .locals 1

    const-string v0, "bundle"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EXPORT_RESULT_KEY"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/picsart/export/ExportResult;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/picsart/export/ExportResult;->a:Lcom/picsart/export/ExportResult$Action;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
