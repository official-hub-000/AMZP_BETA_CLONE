.class final Liu7/V$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/V;->hUw(LC5/h;Landroidx/compose/ui/h;LC5/N;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;LC/TX;Liu7/kh;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LLCA/LxM;


# direct methods
.method constructor <init>(LLCA/LxM;)V
    .locals 0

    iput-object p1, p0, Liu7/V$cY;->j:LLCA/LxM;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Liu7/V$cY;->j:LLCA/LxM;

    invoke-interface {v0}, LLCA/LxM;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Liu7/V$cY;->hUw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
