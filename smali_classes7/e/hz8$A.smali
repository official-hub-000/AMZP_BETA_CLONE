.class public final Le/hz8$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/hz8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private hUw:Le/hz8;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le/hz8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/hz8$A;->hUw:Le/hz8;

    iput p2, p0, Le/hz8$A;->j:I

    return-void
.end method


# virtual methods
.method public final cD(Le/hz8;)V
    .locals 0

    iput-object p1, p0, Le/hz8$A;->hUw:Le/hz8;

    return-void
.end method

.method public final hUw()Le/hz8;
    .locals 1

    iget-object v0, p0, Le/hz8$A;->hUw:Le/hz8;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Le/hz8$A;->j:I

    return v0
.end method
