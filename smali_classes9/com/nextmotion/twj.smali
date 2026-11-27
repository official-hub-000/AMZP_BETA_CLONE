.class Lcom/nextmotion/twj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget v0, Lcom/nextmotion/ighb;->total:I

    invoke-static {v0}, Lcom/nextmotion/ighb;->show(I)V

    return-void
.end method
