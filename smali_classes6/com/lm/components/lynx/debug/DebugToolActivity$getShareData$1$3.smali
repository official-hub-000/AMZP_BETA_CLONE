.class public final Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/DebugToolActivity;->getShareData()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/lynx/debug/logcat/LogcatEvent;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;->e:Lcom/lm/components/lynx/debug/DebugToolActivity$getShareData$1$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/logcat/LogcatEvent;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
