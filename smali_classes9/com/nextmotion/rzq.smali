.class final Lcom/nextmotion/rzq;
.super Ljava/lang/Object;


# instance fields
.field bqa:I

.field delay:I

.field gain:I

.field gc:[I

.field keep:Z

.field prop:I

.field smooth:I

.field src:I

.field step:I

.field th:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe1c7

    invoke-static {v0}, Lnp/protect/ۦۣۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/rzq;->gc:[I

    return-void
.end method
