.class public final Lbytekn/foundation/io/file/KnFileOutStreamWriter;
.super Lbytekn/foundation/io/file/KnFileWriter;


# direct methods
.method public constructor <init>(Lbytekn/foundation/io/file/FileOutputStream;)V
    .locals 3

    sget-object v1, Lbytekn/foundation/io/file/ContentEncoding;->b:Lbytekn/foundation/io/file/ContentEncoding;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    iget-object v1, p1, Lbytekn/foundation/io/file/FileOutputStream;->a:Ljava/io/FileOutputStream;

    if-nez v1, :cond_0

    const-string v0, "outputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-direct {v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p0, v2}, Lbytekn/foundation/io/file/KnFileWriter;-><init>(Ljava/io/Writer;)V

    return-void
.end method
