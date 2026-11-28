.class public final Lcom/vega/launcher/start/provier/StartActivityTaskProvider$needInitAtMainProcess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/provier/StartActivityTaskProvider;-><init>(Lcom/vega/launcher/ScaffoldApplication;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/start/provier/StartActivityTaskProvider;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/provier/StartActivityTaskProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider$needInitAtMainProcess$2;->e:Lcom/vega/launcher/start/provier/StartActivityTaskProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider$needInitAtMainProcess$2;->e:Lcom/vega/launcher/start/provier/StartActivityTaskProvider;

    iget-object v1, v0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-boolean v0, v0, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/launcher/init/InitManager;->m(Lcom/vega/launcher/ScaffoldApplication;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
