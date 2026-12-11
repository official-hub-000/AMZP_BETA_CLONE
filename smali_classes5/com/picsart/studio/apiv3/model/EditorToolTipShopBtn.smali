.class public final Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtn;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtn;",
        "",
        "<init>",
        "()V",
        "value",
        "Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;",
        "action",
        "getAction",
        "()Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;",
        "_private-api_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private action:Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtn;->action:Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;

    return-void
.end method


# virtual methods
.method public final getAction()Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtn;->action:Lcom/picsart/studio/apiv3/model/EditorToolTipShopBtnAction;

    return-object v0
.end method
