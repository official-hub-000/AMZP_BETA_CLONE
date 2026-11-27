.class public abstract synthetic Lkotlin/io/path/BM;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic hUw(Ljava/nio/file/Path;)[B
    .locals 0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    return-object p0
.end method
