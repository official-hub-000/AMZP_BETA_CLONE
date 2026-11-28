.class public final LX/4tl;
.super LX/4sY;


# instance fields
.field public final a:Landroid/text/method/MovementMethod;


# direct methods
.method public constructor <init>(LX/3Y0;)V
    .locals 0

    invoke-direct {p0}, LX/4sY;-><init>()V

    iput-object p1, p0, LX/4tl;->a:Landroid/text/method/MovementMethod;

    return-void
.end method


# virtual methods
.method public final g(LX/4j4;)V
    .locals 2

    const-class v0, LX/4tH;

    check-cast p1, LX/4j3;

    invoke-virtual {p1, v0}, LX/4j3;->c(Ljava/lang/Class;)LX/4su;

    move-result-object v1

    check-cast v1, LX/4tH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4tH;->b:Z

    return-void
.end method

.method public final k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v1

    iget-object v0, p0, LX/4tl;->a:Landroid/text/method/MovementMethod;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method
