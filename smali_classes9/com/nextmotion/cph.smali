.class final Lcom/nextmotion/cph;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final et:Landroid/widget/EditText;

.field final npc:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/cph;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/cph;->npc:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/nextmotion/cph;->et:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/cph;->act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/nextmotion/cph;->npc:Landroid/app/AlertDialog;

    iget-object v1, p0, Lcom/nextmotion/cph;->et:Landroid/widget/EditText;

    invoke-static {p1, v0, v1}, Lcom/nextmotion/deh;->submit(Landroid/app/Activity;Landroid/app/AlertDialog;Landroid/widget/EditText;)V

    return-void
.end method
