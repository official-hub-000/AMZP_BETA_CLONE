.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$DropTypeModel;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt$dropTypeModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/ShouldDropLoadFinishInTypeExt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
