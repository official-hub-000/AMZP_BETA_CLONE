.class public final LC/Nrb;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:LC/Uk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC/Uk;

    invoke-direct {v0}, LC/Uk;-><init>()V

    iput-object v0, p0, LC/Nrb;->hUw:LC/Uk;

    return-void
.end method


# virtual methods
.method public final hUw()LC/Uk;
    .locals 1

    iget-object v0, p0, LC/Nrb;->hUw:LC/Uk;

    return-object v0
.end method
