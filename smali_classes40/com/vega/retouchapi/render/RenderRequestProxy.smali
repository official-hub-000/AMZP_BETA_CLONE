.class public final Lcom/vega/retouchapi/render/RenderRequestProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/render/RenderRequestProxy$Builder;,
        Lcom/vega/retouchapi/render/RenderRequestProxy$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/retouchapi/render/RenderRequestProxy$Companion;


# instance fields
.field public final a:Lcom/vega/retouchapi/render/IInputProxy;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/retouchapi/render/command/ICommandProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/render/RenderRequestProxy$Companion;

    invoke-direct {v0}, Lcom/vega/retouchapi/render/RenderRequestProxy$Companion;-><init>()V

    sput-object v0, Lcom/vega/retouchapi/render/RenderRequestProxy;->d:Lcom/vega/retouchapi/render/RenderRequestProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/retouchapi/render/IInputProxy;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/render/RenderRequestProxy;->a:Lcom/vega/retouchapi/render/IInputProxy;

    iput-object p2, p0, Lcom/vega/retouchapi/render/RenderRequestProxy;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/retouchapi/render/RenderRequestProxy;->c:Ljava/lang/String;

    return-void
.end method
