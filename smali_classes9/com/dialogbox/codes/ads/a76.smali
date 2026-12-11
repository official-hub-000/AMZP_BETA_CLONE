.class Lcom/dialogbox/codes/ads/a76;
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

    iput-object p1, p0, Lcom/dialogbox/codes/ads/a76;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    return-void
.end method

.method static a15(Lcom/dialogbox/codes/ads/a76;)Lcom/dialogbox/codes/ads/Mixroot;
    .locals 1

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a76;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    invoke-static {}, Lcom/dialogbox/codes/ads/customize/Strings;->getPositiveButtonLink()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/dialogbox/codes/ads/a76;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    invoke-static {v1, v0}, Lcom/dialogbox/codes/ads/Mixroot;->access$1000006(Lcom/dialogbox/codes/ads/Mixroot;Ljava/lang/String;)V

    return-void
.end method
