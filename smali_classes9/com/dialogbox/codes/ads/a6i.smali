.class Lcom/dialogbox/codes/ads/a6i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dialogbox/codes/ads/Mixroot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = null
.end annotation


# instance fields
.field private final a14:Lcom/dialogbox/codes/ads/Mixroot;


# direct methods
.method constructor <init>(Lcom/dialogbox/codes/ads/Mixroot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dialogbox/codes/ads/a6i;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    return-void
.end method

.method static a15(Lcom/dialogbox/codes/ads/a6i;)Lcom/dialogbox/codes/ads/Mixroot;
    .locals 1

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a6i;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a6i;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    invoke-static {v0}, Lcom/dialogbox/codes/ads/Mixroot;->access$1000007(Lcom/dialogbox/codes/ads/Mixroot;)V

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a6i;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    invoke-virtual {v0}, Lcom/dialogbox/codes/ads/Mixroot;->dismiss()V

    return-void
.end method
