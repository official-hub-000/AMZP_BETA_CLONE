.class public final Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$EnableTtclidAttachModel;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$EnableTtclidAttachModel;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$EnableTtclidAttachModel;-><init>()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$config$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$enable$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$enableAutoType$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp$enableAutoType$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/EnableTtClidAttachInIABExp;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
