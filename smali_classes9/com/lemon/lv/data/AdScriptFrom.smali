.class public final enum Lcom/lemon/lv/data/AdScriptFrom;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/data/AdScriptFrom;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/lemon/lv/data/AdScriptFrom;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/lemon/lv/data/AdScriptFrom;

    const-string v1, "TEXT_TOOLS"

    const/4 v10, 0x0

    const-string v0, "text_tools"

    invoke-direct {v11, v1, v10, v0}, Lcom/lemon/lv/data/AdScriptFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/lemon/lv/data/AdScriptFrom;

    const-string v1, "TELEPROMPTER"

    const/4 v8, 0x1

    const-string v0, "teleprompter"

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/lv/data/AdScriptFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/lemon/lv/data/AdScriptFrom;

    const-string v1, "AD_MAKER_SCRIPT"

    const/4 v6, 0x2

    const-string v0, "ad_maker_script"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/lv/data/AdScriptFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/lemon/lv/data/AdScriptFrom;

    const-string v1, "TTS"

    const/4 v4, 0x3

    const-string v0, "tts"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/lv/data/AdScriptFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/data/AdScriptFrom;

    const-string v2, "CAMERA_SCRIPT"

    const/4 v1, 0x4

    const-string v0, "camera_script"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/data/AdScriptFrom;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/lv/data/AdScriptFrom;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/lv/data/AdScriptFrom;->a:[Lcom/lemon/lv/data/AdScriptFrom;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/data/AdScriptFrom;
    .locals 1

    const-class v0, Lcom/lemon/lv/data/AdScriptFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/AdScriptFrom;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/data/AdScriptFrom;
    .locals 1

    sget-object v0, Lcom/lemon/lv/data/AdScriptFrom;->a:[Lcom/lemon/lv/data/AdScriptFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/data/AdScriptFrom;

    return-object v0
.end method
