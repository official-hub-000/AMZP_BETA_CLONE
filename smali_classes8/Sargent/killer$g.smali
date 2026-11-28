.class public final LSargent/killer$g;
.super LSargent/killer$f;


# instance fields
.field private final info:Ljava/lang/invoke/MethodHandleInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, LSargent/killer$f;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LSargent/killer$g;->info:Ljava/lang/invoke/MethodHandleInfo;

    return-void
.end method
