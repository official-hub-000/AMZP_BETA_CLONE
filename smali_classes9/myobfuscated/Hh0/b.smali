.class public final Lmyobfuscated/Hh0/b;
.super Ljava/lang/Object;


# static fields
.field public static EDITOR_CHOOSER_HOOK:Ljava/lang/String; = null

.field public static EDITOR_COMPONENT_TEXT_HOOK:Ljava/lang/String; = null

.field public static EDITOR_DEFAULT_HOOK:Ljava/lang/String; = null

.field public static final EXTRA_RETURN_RESULT:Ljava/lang/String; = "return_result"

.field public static final INSTANCE:Lmyobfuscated/Hh0/b;

.field public static final REQUEST_FOR_RESULT:I = 0x6d5

.field private static final SHOP_SOURCE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/Hh0/b;

    invoke-direct {v0}, Lmyobfuscated/Hh0/b;-><init>()V

    sput-object v0, Lmyobfuscated/Hh0/b;->INSTANCE:Lmyobfuscated/Hh0/b;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SHOP:Lcom/picsart/studio/common/constants/SourceParam;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "&analytic-source="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Hh0/b;->SHOP_SOURCE:Ljava/lang/String;

    const-string v1, "picsart://editor?component=%s&category=shop&package-id=%s&package-item=%s&is-per-item=%b"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lmyobfuscated/Hh0/b;->EDITOR_DEFAULT_HOOK:Ljava/lang/String;

    const-string v1, "picsart://editor?component=text&category=shop&package-id=%s&package-item=%s&item-path=%s"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lmyobfuscated/Hh0/b;->EDITOR_COMPONENT_TEXT_HOOK:Ljava/lang/String;

    const-string v1, "picsart://editor?chooser=%s&category=shop&package-id=%s&package-item=%s"

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Hh0/b;->EDITOR_CHOOSER_HOOK:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
