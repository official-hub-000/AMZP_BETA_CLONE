.class public final Lcom/picsart/studio/apiv3/model/AdjustTool;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0005\u0010\u0010R\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/AdjustTool;",
        "",
        "id",
        "",
        "title",
        "isPremium",
        "",
        "sliders",
        "",
        "Lcom/picsart/studio/apiv3/model/Slider;",
        "badge",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getSliders",
        "()Ljava/util/List;",
        "getBadge",
        "setBadge",
        "(Ljava/lang/String;)V",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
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
.field private badge:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final isPremium:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "isPremium"
    .end annotation
.end field

.field private final sliders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/Slider;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sliders"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/Slider;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliders"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->isPremium:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->sliders:Ljava/util/List;

    iput-object p5, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->badge:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBadge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSliders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/Slider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->sliders:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isPremium()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->isPremium:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setBadge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/AdjustTool;->badge:Ljava/lang/String;

    return-void
.end method
