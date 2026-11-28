.class public final Lcom/lm/components/lynx/debug/logcat/AllFilter;
.super Lcom/lm/components/lynx/debug/logcat/EventFilter;


# static fields
.field public static final a:Lcom/lm/components/lynx/debug/logcat/AllFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/AllFilter;

    invoke-direct {v0}, Lcom/lm/components/lynx/debug/logcat/AllFilter;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/debug/logcat/AllFilter;->a:Lcom/lm/components/lynx/debug/logcat/AllFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lm/components/lynx/debug/logcat/EventFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/lm/components/lynx/debug/logcat/LogcatEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "all"

    return-object v0
.end method
