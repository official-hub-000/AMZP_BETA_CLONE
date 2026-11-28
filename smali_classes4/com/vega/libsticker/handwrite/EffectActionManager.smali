.class public final Lcom/vega/libsticker/handwrite/EffectActionManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/handwrite/IActionManager;


# static fields
.field public static final a:Lcom/vega/libsticker/handwrite/EffectActionManager;

.field public static final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/handwrite/HandWriteEffect;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/vega/libsticker/handwrite/HandWriteEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/EffectActionManager;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/EffectActionManager;-><init>()V

    sput-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->a:Lcom/vega/libsticker/handwrite/EffectActionManager;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->b:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Lcom/vega/libsticker/handwrite/EffectActionManager;->c:Ljava/util/Stack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
