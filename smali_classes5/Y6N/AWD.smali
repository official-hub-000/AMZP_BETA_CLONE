.class public final LY6N/AWD;
.super LY6N/Zv9;


# instance fields
.field private final cD:Z


# direct methods
.method public constructor <init>(LY6N/s;Z)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LY6N/Zv9;-><init>(LY6N/s;)V

    iput-boolean p2, p0, LY6N/AWD;->cD:Z

    return-void
.end method


# virtual methods
.method public cLW(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LY6N/AWD;->cD:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LY6N/Zv9;->cLW(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LY6N/Zv9;->T(Ljava/lang/String;)V

    return-void
.end method
