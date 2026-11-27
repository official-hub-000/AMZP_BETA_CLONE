.class public final Lb9/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lb9/A;


# static fields
.field private static final j:Lb9/CU;


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9/CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb9/CU;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lb9/CU;->j:Lb9/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9/CU;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static hUw(Ljava/lang/Object;)Lb9/A;
    .locals 2

    new-instance v0, Lb9/CU;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lb9/h;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lb9/CU;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb9/CU;->hUw:Ljava/lang/Object;

    return-object v0
.end method
