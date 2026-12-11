.class public final Lmyobfuscated/Vz/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/ds/picsart/view/button/PicsartButton;


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/button/PicsartButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vz/a;->a:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lmyobfuscated/Vz/a;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lmyobfuscated/Vz/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vz/a;->a:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
