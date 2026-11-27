.class public final LS1F/Enc$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:LS1F/Enc$xfY;

.field private static final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS1F/Enc$xfY;

    invoke-direct {v0}, LS1F/Enc$xfY;-><init>()V

    sput-object v0, LS1F/Enc$xfY;->hUw:LS1F/Enc$xfY;

    new-instance v0, LS1F/Enc$xfY$xfY;

    invoke-direct {v0}, LS1F/Enc$xfY$xfY;-><init>()V

    sput-object v0, LS1F/Enc$xfY;->j:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Object;
    .locals 1

    sget-object v0, LS1F/Enc$xfY;->j:Ljava/lang/Object;

    return-object v0
.end method
