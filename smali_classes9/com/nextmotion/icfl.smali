.class Lcom/nextmotion/icfl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field final this$0:Lcom/nextmotion/tout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tout;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/icfl;->this$0:Lcom/nextmotion/tout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const p1, 0x886f

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tout;

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const v0, 0x184b7

    invoke-static {v0, p1, p3}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return p2
.end method
