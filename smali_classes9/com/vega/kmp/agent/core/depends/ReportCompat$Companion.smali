.class public final Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/depends/ReportCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/depends/ReportCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic b:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

.field public static c:Lcom/vega/kmp/agent/core/depends/ReportCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->b:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->c:Lcom/vega/kmp/agent/core/depends/ReportCompat;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    return-void

    :cond_0
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "onEvent: not implemented!, eventId = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.ReportCompat"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
