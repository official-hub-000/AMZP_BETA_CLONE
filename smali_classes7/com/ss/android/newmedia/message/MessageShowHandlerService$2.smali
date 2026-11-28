.class public Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/newmedia/message/MessageShowHandlerService;->onHandleMessage(Landroid/content/Context;ILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/message/MessageShowHandlerService;

.field public final synthetic val$extra:Ljava/lang/String;

.field public final synthetic val$from:I

.field public final synthetic val$obj:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/message/MessageShowHandlerService;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;->this$0:Lcom/ss/android/newmedia/message/MessageShowHandlerService;

    iput-object p2, p0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;->val$obj:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;->val$from:I

    iput-object p4, p0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;->val$extra:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/push/PushSupporter;->o()Lcom/bytedance/push/interfaze/IPushMsgHandler;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;->val$obj:Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;->val$from:I

    iget-object v0, p0, Lcom/ss/android/newmedia/message/MessageShowHandlerService$2;->val$extra:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/push/interfaze/IPushMsgHandler;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
