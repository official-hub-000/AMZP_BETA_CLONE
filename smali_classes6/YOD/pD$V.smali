.class public final LYOD/pD$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/pD;->pM1(Landroidx/compose/ui/h;ZZLl2/qfV;LYOD/Mp;FF)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic X:F

.field final synthetic cD:Z

.field final synthetic j:Z

.field final synthetic q:LYOD/Mp;

.field final synthetic x:Ll2/qfV;


# direct methods
.method public constructor <init>(ZZLl2/qfV;LYOD/Mp;FF)V
    .locals 0

    iput-boolean p1, p0, LYOD/pD$V;->j:Z

    iput-boolean p2, p0, LYOD/pD$V;->cD:Z

    iput-object p3, p0, LYOD/pD$V;->x:Ll2/qfV;

    iput-object p4, p0, LYOD/pD$V;->q:LYOD/Mp;

    iput p5, p0, LYOD/pD$V;->H:F

    iput p6, p0, LYOD/pD$V;->X:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/platform/y3Q;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LYOD/pD$V;->hUw(Landroidx/compose/ui/platform/y3Q;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
