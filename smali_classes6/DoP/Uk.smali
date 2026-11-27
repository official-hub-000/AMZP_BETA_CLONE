.class public final LDoP/Uk;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:[I

.field private final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDoP/Uk;->hUw:[I

    iput-object p2, p0, LDoP/Uk;->j:[I

    return-void
.end method


# virtual methods
.method public final hUw()[I
    .locals 1

    iget-object v0, p0, LDoP/Uk;->j:[I

    return-object v0
.end method

.method public final j()[I
    .locals 1

    iget-object v0, p0, LDoP/Uk;->hUw:[I

    return-object v0
.end method
