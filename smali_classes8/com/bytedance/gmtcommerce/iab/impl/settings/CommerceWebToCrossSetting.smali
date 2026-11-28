.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$config$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
