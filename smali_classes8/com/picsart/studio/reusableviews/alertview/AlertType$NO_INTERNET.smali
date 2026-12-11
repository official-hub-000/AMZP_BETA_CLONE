.class final Lcom/picsart/studio/reusableviews/alertview/AlertType$NO_INTERNET;
.super Lcom/picsart/studio/reusableviews/alertview/AlertType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/reusableviews/alertview/AlertType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NO_INTERNET"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/picsart/studio/reusableviews/alertview/AlertType.NO_INTERNET",
        "Lcom/picsart/studio/reusableviews/alertview/AlertType;",
        "getBackgroundColor",
        "",
        "alertViewColorMode",
        "Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertType;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public getBackgroundColor(Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;Landroid/content/Context;)I
    .locals 3

    const-string v0, "alertViewColorMode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const v1, 0x7f06002c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f06002d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1, v0}, Lmyobfuscated/WH/q;->c(Landroid/content/Context;Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;Lkotlin/Pair;)I

    move-result p1

    return p1
.end method
