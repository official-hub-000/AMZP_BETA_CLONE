.class public Lcom/ss/android/TTAccountExtraConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/token/TTTokenManager$IExceptionCatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/TTAccountExtraConfig;->setInnerExceptionCatcher(Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/TTAccountExtraConfig;

.field public final synthetic val$innerExceptionCatcher:Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;


# direct methods
.method public constructor <init>(Lcom/ss/android/TTAccountExtraConfig;Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/TTAccountExtraConfig$1;->this$0:Lcom/ss/android/TTAccountExtraConfig;

    iput-object p2, p0, Lcom/ss/android/TTAccountExtraConfig$1;->val$innerExceptionCatcher:Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/TTAccountExtraConfig$1;->val$innerExceptionCatcher:Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;

    invoke-interface {v0, p1}, Lcom/ss/android/TTAccountExtraConfig$InnerExceptionCatcher;->onException(Ljava/lang/Throwable;)V

    return-void
.end method
