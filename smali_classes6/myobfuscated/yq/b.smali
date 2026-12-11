.class public final Lmyobfuscated/yq/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

.field public final b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;


# direct methods
.method public constructor <init>(Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yq/b;->a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/yq/b;->a:Lcom/picsart/view/desktop/DesktopActionsConstraintLayout;

    return-object v0
.end method
