.class public final Lmyobfuscated/Vm/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/ds/picsart/view/moleculs/PicsartStatusCard;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/moleculs/PicsartStatusCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vm/g;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/Vm/g;->b:Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vm/g;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
