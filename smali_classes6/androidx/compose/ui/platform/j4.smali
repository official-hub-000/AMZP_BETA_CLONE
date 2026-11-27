.class public abstract Landroidx/compose/ui/platform/j4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/ACj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/j4$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Landroidx/compose/ui/platform/j4$xfY;

.field private static final j:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/platform/j4$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/j4$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/j4;->hUw:Landroidx/compose/ui/platform/j4$xfY;

    invoke-static {}, LMIV/hz8;->hUw()I

    move-result v0

    invoke-static {v0}, LMIV/g;->hUw(I)LMIV/g;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/j4;->j:LS1F/j;

    return-void
.end method

.method public static final synthetic j()LS1F/j;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/j4;->j:LS1F/j;

    return-object v0
.end method
