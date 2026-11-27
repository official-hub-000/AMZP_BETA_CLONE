.class public final Lhn/c$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Lhn/c$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhn/c$A;

    invoke-direct {v0}, Lhn/c$A;-><init>()V

    sput-object v0, Lhn/c$A;->hUw:Lhn/c$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LNh/Zv9;
    .locals 1

    invoke-static {}, LNh/Tn;->j()LNh/s;

    move-result-object v0

    return-object v0
.end method
