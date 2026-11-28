.class public final Landroidx/compose/ui/node/ComposeUiNode$Companion$VirtualConstructor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/ComposeUiNode$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/ui/node/LayoutNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/ui/node/ComposeUiNode$Companion$VirtualConstructor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/node/ComposeUiNode$Companion$VirtualConstructor$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion$VirtualConstructor$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion$VirtualConstructor$1;->e:Landroidx/compose/ui/node/ComposeUiNode$Companion$VirtualConstructor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/compose/ui/node/LayoutNode;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZII)V

    return-object v3
.end method
