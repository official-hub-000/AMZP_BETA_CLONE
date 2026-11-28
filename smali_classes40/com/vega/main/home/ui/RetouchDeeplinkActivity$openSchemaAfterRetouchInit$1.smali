.class public final Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/RetouchDeeplinkActivity;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->e:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

    iput-object p2, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->f:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->g:Z

    iput-object p3, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->h:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->e:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

    iget-object v1, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->g:Z

    iget-object v3, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->h:Lorg/json/JSONObject;

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v0, p0, Lcom/vega/main/home/ui/RetouchDeeplinkActivity$openSchemaAfterRetouchInit$1;->e:Lcom/vega/main/home/ui/RetouchDeeplinkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
