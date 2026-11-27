.class final LVTz/kh$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/kh;->hUw(Lkotlin/jvm/functions/Function3;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lx/h;

.field final synthetic j:Lx/cY;


# direct methods
.method constructor <init>(Lx/cY;Lx/h;)V
    .locals 0

    iput-object p1, p0, LVTz/kh$CU;->j:Lx/cY;

    iput-object p2, p0, LVTz/kh$CU;->cD:Lx/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LVTz/KLa;
    .locals 4

    new-instance v0, LVTz/KLa;

    iget-object v1, p0, LVTz/kh$CU;->j:Lx/cY;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, LVTz/kh$CU;->cD:Lx/h;

    invoke-direct {v0, v1, v2, v3}, LVTz/KLa;-><init>(Lx/cY;Ljava/util/Map;Lx/h;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LVTz/kh$CU;->hUw()LVTz/KLa;

    move-result-object v0

    return-object v0
.end method
