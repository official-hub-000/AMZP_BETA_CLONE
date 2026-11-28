.class public final Lcom/lemon/setting/CapCutTTPSettingsProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/region/TTPSettingsProvider;


# static fields
.field public static final a:Lcom/lemon/setting/CapCutTTPSettingsProvider;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/setting/CapCutTTPSettingsProvider;

    invoke-direct {v0}, Lcom/lemon/setting/CapCutTTPSettingsProvider;-><init>()V

    sput-object v0, Lcom/lemon/setting/CapCutTTPSettingsProvider;->a:Lcom/lemon/setting/CapCutTTPSettingsProvider;

    sget-object v0, Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;->e:Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/setting/CapCutTTPSettingsProvider;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/bytedance/sdk/account/region/TTPSettingsObject;
    .locals 1

    sget-object v0, Lcom/lemon/setting/CapCutTTPSettingsProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    return-object v0
.end method
