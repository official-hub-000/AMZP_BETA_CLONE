.class public final Lcom/bytedance/bpea/basics/BPEAException;
.super Ljava/lang/Exception;


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/bytedance/bpea/basics/BPEAException;->errorCode:I

    iput-object p2, p0, Lcom/bytedance/bpea/basics/BPEAException;->errorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/bpea/basics/BPEAException;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/basics/BPEAException;->errorMsg:Ljava/lang/String;

    return-object v0
.end method
