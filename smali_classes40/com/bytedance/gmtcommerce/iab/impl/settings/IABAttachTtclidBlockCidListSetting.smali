.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting$list$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting$list$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/IABAttachTtclidBlockCidListSetting;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
