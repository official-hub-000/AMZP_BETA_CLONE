.class Lcom/nextmotion/opf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gd:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/yucr;


# direct methods
.method constructor <init>(Lcom/nextmotion/yucr;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/opf;->this$0:Lcom/nextmotion/yucr;

    iput-object p2, p0, Lcom/nextmotion/opf;->gd:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/nextmotion/opf;->this$0:Lcom/nextmotion/yucr;

    iget-object v0, v0, Lcom/nextmotion/yucr;->rnt:Lcom/alightcreative/app/motion/activities/audiobrowser/xfY;

    iget-object v1, p0, Lcom/nextmotion/opf;->this$0:Lcom/nextmotion/yucr;

    iget-object v1, v1, Lcom/nextmotion/yucr;->lch:Lcom/nextmotion/lcl;

    iget-object v2, p0, Lcom/nextmotion/opf;->gd:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/nextmotion/lhld;->maz(Ljava/lang/Object;Lcom/nextmotion/lcl;Ljava/lang/String;)V

    return-void
.end method
