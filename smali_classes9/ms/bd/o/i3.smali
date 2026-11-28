.class public Lms/bd/o/i3;
.super Ljava/lang/Object;

# interfaces
.implements Lms/bd/o/e3;


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xf8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lms/bd/o/i3;->a:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final native declared-synchronized a(Ljava/lang/String;Landroid/view/MotionEvent;)V
.end method
