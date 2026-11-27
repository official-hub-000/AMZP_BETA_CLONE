.class public final LS1F/F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/Xat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final j:LS1F/F$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LS1F/F$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1F/F$xfY;->j:LS1F/F$A;

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 1

    iget-object v0, p0, LS1F/F$xfY;->j:LS1F/F$A;

    invoke-virtual {v0}, LS1F/F$A;->FT()V

    return-void
.end method

.method public final hUw()LS1F/F$A;
    .locals 1

    iget-object v0, p0, LS1F/F$xfY;->j:LS1F/F$A;

    return-object v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, LS1F/F$xfY;->j:LS1F/F$A;

    invoke-virtual {v0}, LS1F/F$A;->FT()V

    return-void
.end method
