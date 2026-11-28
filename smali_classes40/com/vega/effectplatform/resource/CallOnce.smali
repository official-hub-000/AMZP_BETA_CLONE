.class public final Lcom/vega/effectplatform/resource/CallOnce;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/resource/CallOnce;

.field public static final b:Lkotlin/Lazy;

.field public static c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x284

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/vega/effectplatform/resource/CallOnce;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/CallOnce;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/CallOnce;->a:Lcom/vega/effectplatform/resource/CallOnce;

    invoke-static {}, Lcom/vega/effectplatform/resource/CallOnce;->ۣۢ۠ۡ()Lcom/vega/effectplatform/resource/CallOnce$once$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/CallOnce;->۟۟ۡۨۧ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/CallOnce;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟ۡۨۧ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۣۢ۠ۡ()Lcom/vega/effectplatform/resource/CallOnce$once$2;
.end method
