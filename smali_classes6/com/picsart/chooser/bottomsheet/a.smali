.class public final Lcom/picsart/chooser/bottomsheet/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/bottomsheet/a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/picsart/chooser/bottomsheet/a;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$3$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/chooser/bottomsheet/a;->b:Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;

    iget-object v3, p0, Lcom/picsart/chooser/bottomsheet/a;->a:Landroid/view/View;

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/chooser/bottomsheet/BottomSheetFragment$onLayoutReady$3$1;-><init>(Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
