.class final Landroidx/fragment/app/s$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroidx/fragment/app/FragmentManager$F;

.field private final j:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager$F;Z)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/s$xfY;->hUw:Landroidx/fragment/app/FragmentManager$F;

    iput-boolean p2, p0, Landroidx/fragment/app/s$xfY;->j:Z

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/fragment/app/FragmentManager$F;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/s$xfY;->hUw:Landroidx/fragment/app/FragmentManager$F;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/s$xfY;->j:Z

    return v0
.end method
