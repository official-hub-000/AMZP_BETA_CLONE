.class public final Lcom/service/VoiceConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/service/VoiceConfig;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/VoiceConfig;

    invoke-direct {v0}, Lcom/service/VoiceConfig;-><init>()V

    sput-object v0, Lcom/service/VoiceConfig;->a:Lcom/service/VoiceConfig;

    sget-object v0, Lcom/service/VoiceConfig$isNewUi$2;->e:Lcom/service/VoiceConfig$isNewUi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/service/VoiceConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/service/VoiceConfig$isSubCategoryHasAll$2;->e:Lcom/service/VoiceConfig$isSubCategoryHasAll$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/service/VoiceConfig;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/service/VoiceConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
