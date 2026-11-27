.class public final Landroidx/compose/foundation/h$V;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/h;->ojl(Landroidx/compose/ui/h;ZLjava/lang/String;Lf/cY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function0;

.field final synthetic T:Ljava/lang/String;

.field final synthetic X:Lkotlin/jvm/functions/Function0;

.field final synthetic cD:Ljava/lang/String;

.field final synthetic db:Z

.field final synthetic j:Z

.field final synthetic q:Lkotlin/jvm/functions/Function0;

.field final synthetic x:Lf/cY;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lf/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/h$V;->j:Z

    iput-object p2, p0, Landroidx/compose/foundation/h$V;->cD:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/h$V;->x:Lf/cY;

    iput-object p4, p0, Landroidx/compose/foundation/h$V;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/foundation/h$V;->H:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/h$V;->X:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/foundation/h$V;->T:Ljava/lang/String;

    iput-boolean p8, p0, Landroidx/compose/foundation/h$V;->db:Z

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

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/h$V;->hUw(Landroidx/compose/ui/platform/y3Q;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
