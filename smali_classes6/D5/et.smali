.class final LD5/et;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/eHL;


# instance fields
.field private final j:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD5/et;->j:Z

    return-void
.end method


# virtual methods
.method public db()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LD5/et;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LD5/et;->db()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
