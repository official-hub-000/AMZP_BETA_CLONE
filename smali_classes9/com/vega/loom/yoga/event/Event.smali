.class public final Lcom/vega/loom/yoga/event/Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/event/Event$Companion;,
        Lcom/vega/loom/yoga/event/Event$Data;,
        Lcom/vega/loom/yoga/event/Event$Node;,
        Lcom/vega/loom/yoga/event/Event$Type;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/loom/yoga/event/Event$Companion;

.field public static final b:Lkotlinx/atomicfu/AtomicRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/atomicfu/AtomicRef<",
            "Lcom/vega/loom/yoga/event/Event$Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/yoga/event/Event$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/event/Event$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/yoga/event/Event;->a:Lcom/vega/loom/yoga/event/Event$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(Ljava/lang/Object;)Lkotlinx/atomicfu/AtomicRef;

    move-result-object v0

    sput-object v0, Lcom/vega/loom/yoga/event/Event;->b:Lkotlinx/atomicfu/AtomicRef;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
