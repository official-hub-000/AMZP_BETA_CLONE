.class public final synthetic LX/4oi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/vesdk/capture/VEMockCapture;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/vesdk/capture/VEMockCapture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oi;->a:Lcom/ss/android/vesdk/capture/VEMockCapture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4oi;->a:Lcom/ss/android/vesdk/capture/VEMockCapture;

    invoke-static {v0}, Lcom/ss/android/vesdk/capture/VEMockCapture;->a(Lcom/ss/android/vesdk/capture/VEMockCapture;)V

    return-void
.end method
