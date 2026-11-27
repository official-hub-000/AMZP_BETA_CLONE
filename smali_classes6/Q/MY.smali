.class public final LQ/MY;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/I8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ/MY$xfY;
    }
.end annotation


# static fields
.field public static final R:LQ/MY$xfY;

.field public static final z:I


# instance fields
.field private final K:Ljava/lang/Object;

.field private f:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ/MY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/MY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQ/MY;->R:LQ/MY$xfY;

    const/16 v0, 0x8

    sput v0, LQ/MY;->z:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, LQ/MY;->f:Lkotlin/jvm/functions/Function1;

    sget-object p1, LQ/MY;->R:LQ/MY$xfY;

    iput-object p1, p0, LQ/MY;->K:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQ/MY;->K:Ljava/lang/Object;

    return-object v0
.end method

.method public final p6(LnH/MY;)V
    .locals 1

    iget-object v0, p0, LQ/MY;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LsSS/Db;->j(LsSS/I8;)LsSS/I8;

    move-result-object v0

    check-cast v0, LQ/MY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LQ/MY;->p6(LnH/MY;)V

    :cond_0
    return-void
.end method
