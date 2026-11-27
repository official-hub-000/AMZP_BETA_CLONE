.class public final LKQ/h;
.super Ljava/lang/Object;

# interfaces
.implements LKQ/CU;


# instance fields
.field private hUw:LS1F/Nrb;

.field private j:LS1F/Nrb;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    invoke-static {v0}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v1

    iput-object v1, p0, LKQ/h;->hUw:LS1F/Nrb;

    invoke-static {v0}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object v0

    iput-object v0, p0, LKQ/h;->j:LS1F/Nrb;

    return-void
.end method


# virtual methods
.method public final hUw(II)V
    .locals 1

    iget-object v0, p0, LKQ/h;->hUw:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    iget-object p1, p0, LKQ/h;->j:LS1F/Nrb;

    invoke-interface {p1, p2}, LS1F/Nrb;->H(I)V

    return-void
.end method
