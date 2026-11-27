.class public final Lcom/google/android/play/integrity/internal/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/integrity/internal/Enc;


# static fields
.field private static final j:Lcom/google/android/play/integrity/internal/F;


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/integrity/internal/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/play/integrity/internal/F;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/play/integrity/internal/F;->j:Lcom/google/android/play/integrity/internal/F;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/F;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static hUw(Ljava/lang/Object;)Lcom/google/android/play/integrity/internal/Enc;
    .locals 1

    new-instance v0, Lcom/google/android/play/integrity/internal/F;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Lcom/google/android/play/integrity/internal/F;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "instance cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/F;->hUw:Ljava/lang/Object;

    return-object v0
.end method
