.class public final Lmyobfuscated/AX/b;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/A7/a;)V
    .locals 1

    const-string v0, "onActionClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/AX/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p2, p0, Lmyobfuscated/AX/b;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method
