.class public Lcom/vega/launcher/lancet/ContentProviderLancet$FCProviderFinishListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/lancet/ContentProviderLancet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FCProviderFinishListener"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/lancet/ContentProviderLancet$FCProviderFinishListener;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "FacebookInitProviderTask"

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/lancet/ContentProviderLancet$FCProviderFinishListener;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/launcher/lancet/ContentProviderLancet;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
