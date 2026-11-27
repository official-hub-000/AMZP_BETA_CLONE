.class Lcom/nextmotion/wgep;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final this$1:Lcom/nextmotion/zzewe;


# direct methods
.method constructor <init>(Lcom/nextmotion/zzewe;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/wgep;->this$1:Lcom/nextmotion/zzewe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/wgep;->this$1:Lcom/nextmotion/zzewe;

    iget-object p1, p1, Lcom/nextmotion/zzewe;->kfe:Lcom/nextmotion/dfnd;

    iget-object p2, p0, Lcom/nextmotion/wgep;->this$1:Lcom/nextmotion/zzewe;

    iget-object p2, p2, Lcom/nextmotion/zzewe;->zbe:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Lcom/nextmotion/dfnd;->minimize(Landroid/app/Activity;)V

    return-void
.end method
