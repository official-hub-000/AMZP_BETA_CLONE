.class public final Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;
.super Lmyobfuscated/PV/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/deeplinking/VideoShareHandler;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    iput-object p2, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->$uris:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public permissionDenied()V
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-static {v0}, Lcom/facebook/b;->g0(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->$uris:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->access$openVideoEditor(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public permissionGranted()V
    .locals 2

    iget-object v0, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    iget-object v1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$b;->$uris:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->access$openVideoEditor(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Ljava/util/List;)V

    return-void
.end method
