.class public abstract enum Lcom/picsart/studio/reusableviews/alertview/AlertType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/reusableviews/alertview/AlertType$ERROR;,
        Lcom/picsart/studio/reusableviews/alertview/AlertType$INFO;,
        Lcom/picsart/studio/reusableviews/alertview/AlertType$NO_INTERNET;,
        Lcom/picsart/studio/reusableviews/alertview/AlertType$SUCCESS;,
        Lcom/picsart/studio/reusableviews/alertview/AlertType$UPLOAD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/reusableviews/alertview/AlertType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/studio/reusableviews/alertview/AlertType;",
        "",
        "Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;",
        "alertViewColorMode",
        "Landroid/content/Context;",
        "context",
        "",
        "getBackgroundColor",
        "(Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;Landroid/content/Context;)I",
        "ERROR",
        "SUCCESS",
        "INFO",
        "NO_INTERNET",
        "UPLOAD",
        "_ui_common_compileReleaseKotlin"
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
.field public static final enum ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

.field public static final enum INFO:Lcom/picsart/studio/reusableviews/alertview/AlertType;

.field public static final enum NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

.field public static final enum SUCCESS:Lcom/picsart/studio/reusableviews/alertview/AlertType;

.field public static final enum UPLOAD:Lcom/picsart/studio/reusableviews/alertview/AlertType;

.field public static final synthetic a:[Lcom/picsart/studio/reusableviews/alertview/AlertType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/studio/reusableviews/alertview/AlertType$ERROR;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertType$ERROR;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    new-instance v1, Lcom/picsart/studio/reusableviews/alertview/AlertType$SUCCESS;

    const-string v3, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertType$SUCCESS;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->SUCCESS:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    new-instance v3, Lcom/picsart/studio/reusableviews/alertview/AlertType$INFO;

    const-string v5, "INFO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/studio/reusableviews/alertview/AlertType$INFO;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/reusableviews/alertview/AlertType;->INFO:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    new-instance v5, Lcom/picsart/studio/reusableviews/alertview/AlertType$NO_INTERNET;

    const-string v7, "NO_INTERNET"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/studio/reusableviews/alertview/AlertType$NO_INTERNET;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    new-instance v7, Lcom/picsart/studio/reusableviews/alertview/AlertType$UPLOAD;

    const-string v9, "UPLOAD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/studio/reusableviews/alertview/AlertType$UPLOAD;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/reusableviews/alertview/AlertType;->UPLOAD:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/studio/reusableviews/alertview/AlertType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/studio/reusableviews/alertview/AlertType;->a:[Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/reusableviews/alertview/AlertType;
    .locals 1

    const-class v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/reusableviews/alertview/AlertType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/reusableviews/alertview/AlertType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertType;->a:[Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/reusableviews/alertview/AlertType;

    return-object v0
.end method


# virtual methods
.method public abstract getBackgroundColor(Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;Landroid/content/Context;)I
.end method
