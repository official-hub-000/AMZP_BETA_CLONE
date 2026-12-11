.class public final enum Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/clevertap/android/pushtemplates/TemplateRenderer$LogLevel",
        "",
        "Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;",
        "",
        "intValue",
        "()I",
        "value",
        "I",
        "OFF",
        "INFO",
        "DEBUG",
        "VERBOSE",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum DEBUG:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

.field public static final enum INFO:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

.field public static final enum OFF:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

.field public static final enum VERBOSE:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

.field public static final synthetic a:[Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    const/4 v1, -0x1

    const-string v2, "OFF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->OFF:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    new-instance v1, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    const-string v2, "INFO"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->INFO:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    new-instance v2, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    const-string v5, "DEBUG"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v6}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->DEBUG:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    new-instance v5, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    const-string v7, "VERBOSE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->VERBOSE:Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    aput-object v0, v7, v3

    aput-object v1, v7, v4

    aput-object v2, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->a:[Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->value:I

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

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;
    .locals 1

    const-class v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;
    .locals 1

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->a:[Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;

    return-object v0
.end method


# virtual methods
.method public final intValue()I
    .locals 1

    iget v0, p0, Lcom/clevertap/android/pushtemplates/TemplateRenderer$LogLevel;->value:I

    return v0
.end method
