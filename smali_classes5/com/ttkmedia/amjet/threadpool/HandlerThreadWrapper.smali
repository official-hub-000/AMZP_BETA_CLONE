.class public Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->a:Landroid/os/HandlerThread;

    iput-object p2, p0, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;->b:Ljava/lang/String;

    return-void
.end method
