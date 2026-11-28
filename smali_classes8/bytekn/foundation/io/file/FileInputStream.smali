.class public Lbytekn/foundation/io/file/FileInputStream;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/io/file/KnCloseable;


# instance fields
.field public a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BI)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbytekn/foundation/io/file/FileInputStream;->a:Ljava/io/InputStream;

    if-nez v1, :cond_0

    const-string v0, "inputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, Lbytekn/foundation/io/file/FileInputStream;->a:Ljava/io/InputStream;

    if-nez v1, :cond_0

    const-string v0, "inputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void
.end method
