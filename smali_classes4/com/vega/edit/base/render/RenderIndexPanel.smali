.class public abstract Lcom/vega/edit/base/render/RenderIndexPanel;
.super Lcom/vega/edit/base/dock/Panel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/render/RenderIndexPanel$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/render/RenderIndexPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/render/RenderIndexPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
