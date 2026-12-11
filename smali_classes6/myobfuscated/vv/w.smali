.class public final synthetic Lmyobfuscated/vv/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/w;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmyobfuscated/vv/x;

.field public final synthetic c:Lmyobfuscated/kw/o;


# direct methods
.method public synthetic constructor <init>(JLmyobfuscated/vv/x;Lmyobfuscated/kw/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/vv/w;->a:J

    iput-object p3, p0, Lmyobfuscated/vv/w;->b:Lmyobfuscated/vv/x;

    iput-object p4, p0, Lmyobfuscated/vv/w;->c:Lmyobfuscated/kw/o;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/vv/w;->b:Lmyobfuscated/vv/x;

    iget-wide v0, p1, Lmyobfuscated/vv/x;->f:J

    iget-wide v2, p0, Lmyobfuscated/vv/w;->a:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/vv/x;->c:Lmyobfuscated/BO/a;

    iget-object v0, v0, Lmyobfuscated/BO/a;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/vv/w;->c:Lmyobfuscated/kw/o;

    invoke-virtual {p1, v0}, Lmyobfuscated/vv/x;->o(Lmyobfuscated/kw/o;)V

    :cond_1
    :goto_0
    return-void
.end method
