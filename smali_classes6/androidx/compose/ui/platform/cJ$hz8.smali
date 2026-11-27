.class final Landroidx/compose/ui/platform/cJ$hz8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/cJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/compose/ui/platform/cJ$hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/cJ$hz8;

    invoke-direct {v0}, Landroidx/compose/ui/platform/cJ$hz8;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/cJ$hz8;->j:Landroidx/compose/ui/platform/cJ$hz8;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/compose/ui/platform/NcE;
    .locals 1

    const-string v0, "LocalTextToolbar"

    invoke-static {v0}, Landroidx/compose/ui/platform/cJ;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/platform/cJ$hz8;->hUw()Landroidx/compose/ui/platform/NcE;

    move-result-object v0

    return-object v0
.end method
