.class Lcom/dialogbox/codes/ads/a86;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field private final a15:Landroid/widget/Switch;


# direct methods
.method constructor <init>(Lcom/dialogbox/codes/ads/Mixroot;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dialogbox/codes/ads/a86;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    iput-object p2, p0, Lcom/dialogbox/codes/ads/a86;->a15:Landroid/widget/Switch;

    return-void
.end method

.method static a15(Lcom/dialogbox/codes/ads/a86;)Lcom/dialogbox/codes/ads/Mixroot;
    .locals 1

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a86;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    return-object v0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/CompoundButton;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a86;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    invoke-static {v0, p2}, Lcom/dialogbox/codes/ads/Mixroot;->access$S1000000(Lcom/dialogbox/codes/ads/Mixroot;Z)V

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a86;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    iget-object v1, p0, Lcom/dialogbox/codes/ads/a86;->a15:Landroid/widget/Switch;

    invoke-static {v0, v1, p2}, Lcom/dialogbox/codes/ads/Mixroot;->access$1000008(Lcom/dialogbox/codes/ads/Mixroot;Landroid/widget/Switch;Z)V

    return-void
.end method
