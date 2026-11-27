.class Lcom/nextmotion/txh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/jqwg;


# direct methods
.method constructor <init>(Lcom/nextmotion/jqwg;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/txh;->this$0:Lcom/nextmotion/jqwg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/txh;->this$0:Lcom/nextmotion/jqwg;

    invoke-virtual {v0}, Lcom/nextmotion/jqwg;->next()V

    return-void
.end method
