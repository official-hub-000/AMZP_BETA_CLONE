.class public final Landroidx/compose/foundation/NoIndication;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/Indication;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/NoIndication$NoIndicationInstance;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/NoIndication;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/NoIndication;

    invoke-direct {v0}, Landroidx/compose/foundation/NoIndication;-><init>()V

    sput-object v0, Landroidx/compose/foundation/NoIndication;->a:Landroidx/compose/foundation/NoIndication;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/IndicationInstance;
    .locals 1

    const v0, 0x1106bdb4

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/foundation/NoIndication$NoIndicationInstance;->a:Landroidx/compose/foundation/NoIndication$NoIndicationInstance;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
