.class public final Luui/K$A;
.super Ljava/lang/Object;

# interfaces
.implements Luui/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Luui/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luui/K$A;

    invoke-direct {v0}, Luui/K$A;-><init>()V

    sput-object v0, Luui/K$A;->hUw:Luui/K;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 0

    return-object p1
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "identity"

    return-object v0
.end method

.method public j(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    return-object p1
.end method
