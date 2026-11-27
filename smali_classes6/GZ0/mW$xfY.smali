.class final LGZ0/mW$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGZ0/mW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LGZ0/mW$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGZ0/mW$xfY;

    invoke-direct {v0}, LGZ0/mW$xfY;-><init>()V

    sput-object v0, LGZ0/mW$xfY;->j:LGZ0/mW$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LGZ0/mW;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, LGZ0/mW;->R6()LC5/h;

    move-result-object v0

    invoke-static {}, LC5/Tn;->X()Lx/qfV;

    move-result-object v1

    invoke-static {v0, v1, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LGZ0/mW;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object p2

    sget-object v1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-static {v1}, LC5/Tn;->w(LC5/N5W$xfY;)Lx/qfV;

    move-result-object v1

    invoke-static {p2, v1, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LGZ0/mW;

    invoke-virtual {p0, p1, p2}, LGZ0/mW$xfY;->hUw(Lx/F;LGZ0/mW;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
