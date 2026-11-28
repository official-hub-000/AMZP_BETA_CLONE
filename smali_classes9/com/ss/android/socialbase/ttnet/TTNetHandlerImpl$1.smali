.class public Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->saveTNCConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

.field public final synthetic val$config:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$1;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    iput-object p2, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$1;->val$config:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$1;->this$0:Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;

    iget-object v0, p0, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl$1;->val$config:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/ttnet/TTNetHandlerImpl;->saveTNCConfigImpl(Ljava/lang/String;)V

    return-void
.end method
