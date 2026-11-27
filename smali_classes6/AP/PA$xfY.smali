.class public final LAP/PA$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LAP/PA;
.implements LS1F/eHL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAP/PA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final j:LAP/V;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LAP/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAP/PA$xfY;->j:LAP/V;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAP/PA$xfY;->j:LAP/V;

    invoke-virtual {v0}, LAP/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LAP/PA$xfY;->j:LAP/V;

    invoke-virtual {v0}, LAP/V;->FT()Z

    move-result v0

    return v0
.end method
