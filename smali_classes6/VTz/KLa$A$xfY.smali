.class final LVTz/KLa$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/KLa$A;->hUw(Lx/cY;Lx/h;)Lx/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LVTz/KLa$A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVTz/KLa$A$xfY;

    invoke-direct {v0}, LVTz/KLa$A$xfY;-><init>()V

    sput-object v0, LVTz/KLa$A$xfY;->j:LVTz/KLa$A$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LVTz/KLa;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p2}, LVTz/KLa;->R6()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LVTz/KLa;

    invoke-virtual {p0, p1, p2}, LVTz/KLa$A$xfY;->hUw(Lx/F;LVTz/KLa;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
