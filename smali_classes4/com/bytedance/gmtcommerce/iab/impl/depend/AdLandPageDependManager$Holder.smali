.class public final Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;

.field public static final b:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;->a:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager$Holder;->b:Lcom/bytedance/gmtcommerce/iab/impl/depend/AdLandPageDependManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
