.class public final Lcom/service/soundsparation/SoundSeparationEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/service/soundsparation/SoundSeparationEx;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/service/soundsparation/SoundSeparationEx;

    invoke-direct {v0}, Lcom/service/soundsparation/SoundSeparationEx;-><init>()V

    sput-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx$isEnabled$2;->e:Lcom/service/soundsparation/SoundSeparationEx$isEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/service/soundsparation/SoundSeparationEx;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx$isOpt$2;->e:Lcom/service/soundsparation/SoundSeparationEx$isOpt$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/service/soundsparation/SoundSeparationEx;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
