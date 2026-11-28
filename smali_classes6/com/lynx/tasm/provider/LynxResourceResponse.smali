.class public Lcom/lynx/tasm/provider/LynxResourceResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCode:I

.field public mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mError:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/provider/LynxResourceResponse;->mCode:I

    iput-object p2, p0, Lcom/lynx/tasm/provider/LynxResourceResponse;->mError:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/provider/LynxResourceResponse;->mData:Ljava/lang/Object;

    return-void
.end method

.method public static failed(ILjava/lang/Throwable;)Lcom/lynx/tasm/provider/LynxResourceResponse;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/provider/LynxResourceResponse;

    invoke-direct {v0, p0, p1}, Lcom/lynx/tasm/provider/LynxResourceResponse;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public static success(Ljava/lang/Object;)Lcom/lynx/tasm/provider/LynxResourceResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/lynx/tasm/provider/LynxResourceResponse<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Lcom/lynx/tasm/provider/LynxResourceResponse;

    invoke-direct {v1, p0}, Lcom/lynx/tasm/provider/LynxResourceResponse;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/lynx/tasm/provider/LynxResourceResponse;->mCode:I

    return-object v1
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/provider/LynxResourceResponse;->mCode:I

    return v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResourceResponse;->mData:Ljava/lang/Object;

    return-object v0
.end method

.method public getError()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResourceResponse;->mError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public success()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/provider/LynxResourceResponse;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
