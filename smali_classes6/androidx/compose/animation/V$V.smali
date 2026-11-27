.class final Landroidx/compose/animation/V$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/V;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/animation/V$V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/V$V;

    invoke-direct {v0}, Landroidx/compose/animation/V$V;-><init>()V

    sput-object v0, Landroidx/compose/animation/V$V;->j:Landroidx/compose/animation/V$V;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/AF$A;)Lu/g;
    .locals 0

    invoke-static {}, Landroidx/compose/animation/XSt;->cD()Lu/Mp;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/AF$A;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/V$V;->hUw(Lu/AF$A;)Lu/g;

    move-result-object p1

    return-object p1
.end method
