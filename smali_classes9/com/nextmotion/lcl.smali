.class final Lcom/nextmotion/lcl;
.super Ljava/lang/Object;


# instance fields
.field button:Landroid/widget/ImageButton;

.field field:Landroid/widget/EditText;

.field full:Ljava/util/List;

.field internal:Z

.field open:Z

.field pending:Ljava/lang/Runnable;

.field query:Ljava/lang/String;

.field title:Landroid/view/View;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/nextmotion/lcl;->g0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/lcl;->query:Ljava/lang/String;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
