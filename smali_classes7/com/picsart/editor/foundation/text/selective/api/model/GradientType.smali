.class public final enum Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;",
        "",
        "Companion",
        "myobfuscated/dB/k",
        "LINEAR",
        "RADIAL",
        "CONIC",
        "editor-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final enum CONIC:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

.field public static final Companion:Lmyobfuscated/dB/k;

.field public static final enum LINEAR:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

.field public static final enum RADIAL:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->LINEAR:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    new-instance v1, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    const-string v3, "RADIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->RADIAL:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    new-instance v3, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    const-string v5, "CONIC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->CONIC:Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->b:[Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/dB/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->Companion:Lmyobfuscated/dB/k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/bM/k;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;
    .locals 1

    const-class v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;->b:[Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/foundation/text/selective/api/model/GradientType;

    return-object v0
.end method
