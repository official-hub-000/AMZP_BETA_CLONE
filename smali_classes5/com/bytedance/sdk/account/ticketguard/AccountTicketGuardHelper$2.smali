.class public final Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/IMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper;->initTicketGuard(Landroid/content/Context;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/token/TTTokenMonitor;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
