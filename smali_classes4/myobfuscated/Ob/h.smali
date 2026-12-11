.class public final Lmyobfuscated/Ob/h;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/atoms/paint/a;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Ob/h;->b:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Ob/h;->c:Landroid/view/View;

    new-instance v0, Lmyobfuscated/Jb/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/eb/b;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Ob/h;->b:I

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/Ob/h;->c:Landroid/view/View;

    new-instance v0, Lmyobfuscated/Jb/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
