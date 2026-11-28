.class public final Lcom/lm/components/lynx/debug/logcat/LogcatEvent$formatTime$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/LogcatEvent;-><init>(Lcom/lm/components/lynx/debug/logcat/LogcatEventType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent$formatTime$2;->e:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/lm/components/lynx/debug/util/DebugUtilsKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    new-instance v2, Ljava/util/Date;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/LogcatEvent$formatTime$2;->e:Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->f()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
