.class public final enum Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;",
        "",
        "INITIAL",
        "APPLY",
        "BRUSH",
        "NONE",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum APPLY:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

.field public static final enum BRUSH:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

.field public static final enum INITIAL:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

.field public static final enum NONE:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

.field public static final synthetic a:[Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->INITIAL:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    new-instance v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    const-string v3, "APPLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->APPLY:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    new-instance v3, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    const-string v5, "BRUSH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->BRUSH:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    new-instance v5, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    const-string v7, "NONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->NONE:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->a:[Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;
    .locals 1

    const-class v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->a:[Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    return-object v0
.end method
