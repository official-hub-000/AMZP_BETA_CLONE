.class public final Lcom/picsart/createflow/model/dto/T2ISettingsDTO;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/createflow/model/dto/T2ISettingsDTO;",
        "",
        "<init>",
        "()V",
        "tooltip",
        "Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;",
        "getTooltip",
        "()Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;",
        "setTooltip",
        "(Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;)V",
        "_growth_createflow_api_compileReleaseKotlin"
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
.field private tooltip:Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tooltip"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTooltip()Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/T2ISettingsDTO;->tooltip:Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;

    return-object v0
.end method

.method public final setTooltip(Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/createflow/model/dto/T2ISettingsDTO;->tooltip:Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;

    return-void
.end method
