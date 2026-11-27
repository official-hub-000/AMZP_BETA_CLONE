.class public final LVXw/cY;
.super Ljava/lang/Object;

# interfaces
.implements LVXw/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVXw/cY$xfY;
    }
.end annotation


# static fields
.field public static final j:LVXw/cY$xfY;


# instance fields
.field private final hUw:LyP/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVXw/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVXw/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVXw/cY;->j:LVXw/cY$xfY;

    return-void
.end method

.method public constructor <init>(LyP/A;)V
    .locals 1

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVXw/cY;->hUw:LyP/A;

    return-void
.end method

.method private final cD(LVXw/soy;)[B
    .locals 3

    sget-object v0, LVXw/uZ5;->hUw:LVXw/uZ5;

    invoke-virtual {v0}, LVXw/uZ5;->cD()LV13/xfY;

    move-result-object v0

    invoke-interface {v0, p1}, LV13/xfY;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Session Event Type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LVXw/soy;->j()LVXw/qfV;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EventGDTLogger"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic j(LVXw/cY;LVXw/soy;)[B
    .locals 0

    invoke-direct {p0, p1}, LVXw/cY;->cD(LVXw/soy;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(LVXw/soy;)V
    .locals 5

    const-string v0, "sessionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVXw/cY;->hUw:LyP/A;

    invoke-interface {v0}, LyP/A;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/K;

    const-string v1, "json"

    invoke-static {v1}, Lk5/A;->j(Ljava/lang/String;)Lk5/A;

    move-result-object v1

    new-instance v2, LVXw/V;

    invoke-direct {v2, p0}, LVXw/V;-><init>(LVXw/cY;)V

    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    const-class v4, LVXw/soy;

    invoke-interface {v0, v3, v4, v1, v2}, Lk5/K;->hUw(Ljava/lang/String;Ljava/lang/Class;Lk5/A;Lk5/cY;)Lk5/c;

    move-result-object v0

    invoke-static {p1}, Lk5/CU;->q(Ljava/lang/Object;)Lk5/CU;

    move-result-object p1

    invoke-interface {v0, p1}, Lk5/c;->j(Lk5/CU;)V

    return-void
.end method
