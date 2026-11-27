.class public final LS1F/Y$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LS1F/Y$xfY;

.field private static final j:LS1F/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1F/Y$xfY;

    invoke-direct {v0}, LS1F/Y$xfY;-><init>()V

    sput-object v0, LS1F/Y$xfY;->hUw:LS1F/Y$xfY;

    invoke-static {}, LR/c;->hUw()LR/cY;

    move-result-object v0

    sput-object v0, LS1F/Y$xfY;->j:LS1F/Y;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LS1F/Y;
    .locals 1

    sget-object v0, LS1F/Y$xfY;->j:LS1F/Y;

    return-object v0
.end method
