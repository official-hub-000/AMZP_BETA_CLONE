.class public final Lcom/google/firebase/sessions/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/qfV$xfY;
    }
.end annotation


# static fields
.field public static final q:Lcom/google/firebase/sessions/qfV$xfY;


# instance fields
.field private R6:LVXw/Y;

.field private final cD:Ljava/lang/String;

.field private final hUw:LVXw/KLa;

.field private final j:LVXw/g;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/firebase/sessions/qfV;->q:Lcom/google/firebase/sessions/qfV$xfY;

    return-void
.end method

.method public constructor <init>(LVXw/KLa;LVXw/g;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/qfV;->hUw:LVXw/KLa;

    iput-object p2, p0, Lcom/google/firebase/sessions/qfV;->j:LVXw/g;

    invoke-direct {p0}, Lcom/google/firebase/sessions/qfV;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/sessions/qfV;->cD:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/firebase/sessions/qfV;->x:I

    return-void
.end method

.method private final j()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/sessions/qfV;->j:LVXw/g;

    invoke-interface {v0}, LVXw/g;->next()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uuidGenerator.next().toString()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "-"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final cD()LVXw/Y;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/sessions/qfV;->R6:LVXw/Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSession"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hUw()LVXw/Y;
    .locals 7

    iget v0, p0, Lcom/google/firebase/sessions/qfV;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/sessions/qfV;->x:I

    new-instance v1, LVXw/Y;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/sessions/qfV;->cD:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/google/firebase/sessions/qfV;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/google/firebase/sessions/qfV;->cD:Ljava/lang/String;

    iget v4, p0, Lcom/google/firebase/sessions/qfV;->x:I

    iget-object v0, p0, Lcom/google/firebase/sessions/qfV;->hUw:LVXw/KLa;

    invoke-interface {v0}, LVXw/KLa;->hUw()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, LVXw/Y;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    iput-object v1, p0, Lcom/google/firebase/sessions/qfV;->R6:LVXw/Y;

    invoke-virtual {p0}, Lcom/google/firebase/sessions/qfV;->cD()LVXw/Y;

    move-result-object v0

    return-object v0
.end method
