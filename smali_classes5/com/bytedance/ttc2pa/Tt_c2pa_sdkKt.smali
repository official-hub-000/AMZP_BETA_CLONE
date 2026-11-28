.class public final Lcom/bytedance/ttc2pa/Tt_c2pa_sdkKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILkotlin/jvm/functions/Function1;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/OutputStream;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/ttc2pa/RustBuffer$ByValue;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p0, :cond_0

    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object p0

    new-instance v1, Lcom/bytedance/ttc2pa/MemoryOutputStream;

    iget-object v0, p0, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/bytedance/ttc2pa/MemoryOutputStream;-><init>(Lcom/sun/jna/Pointer;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :goto_0
    return-object p0

    :cond_0
    sget-object v0, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object p0

    goto :goto_0
.end method
