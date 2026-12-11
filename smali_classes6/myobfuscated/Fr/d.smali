.class public final Lmyobfuscated/Fr/d;
.super Lcom/picsart/chooser/view/a;


# static fields
.field public static final f:[I


# instance fields
.field public final e:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f08031c

    const v1, 0x7f08031e

    const v2, 0x7f080316

    const v3, 0x7f080318

    const v4, 0x7f08031a

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lmyobfuscated/Fr/d;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "itemClick"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    const p2, 0x7f0a0c33

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/Fr/d;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/so/x0;

    iput-object p2, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/Fr/d;->e:Landroid/widget/TextView;

    iget-object p2, p2, Lmyobfuscated/so/x0;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    rem-int/lit8 p1, p1, 0x5

    sget-object v0, Lmyobfuscated/Fr/d;->f:[I

    aget p1, v0, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
