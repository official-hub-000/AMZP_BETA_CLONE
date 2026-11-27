.class final LLCA/kh$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLCA/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LLCA/kh$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLCA/kh$A;

    invoke-direct {v0}, LLCA/kh$A;-><init>()V

    sput-object v0, LLCA/kh$A;->j:LLCA/kh$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)LLCA/kh;
    .locals 2

    new-instance v0, LLCA/kh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LLCA/kh;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LLCA/kh$A;->hUw(J)LLCA/kh;

    move-result-object p1

    return-object p1
.end method
