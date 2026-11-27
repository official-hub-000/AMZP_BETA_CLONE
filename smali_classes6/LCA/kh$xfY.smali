.class final LLCA/kh$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLCA/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LLCA/kh$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLCA/kh$xfY;

    invoke-direct {v0}, LLCA/kh$xfY;-><init>()V

    sput-object v0, LLCA/kh$xfY;->j:LLCA/kh$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LLCA/kh;)Ljava/lang/Long;
    .locals 0

    invoke-static {p2}, LLCA/kh;->T(LLCA/kh;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LLCA/kh;

    invoke-virtual {p0, p1, p2}, LLCA/kh$xfY;->hUw(Lx/F;LLCA/kh;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
