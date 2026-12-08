.class public final LAa/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAa/s$a;
    }
.end annotation


# instance fields
.field public final a:LAa/u;

.field public final b:LAa/s$a;


# direct methods
.method public constructor <init>(LRa/a$c;)V
    .locals 1

    new-instance v0, LAa/u;

    invoke-direct {v0, p1}, LAa/u;-><init>(LRa/a$c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LAa/s$a;

    invoke-direct {p1}, LAa/s$a;-><init>()V

    iput-object p1, p0, LAa/s;->b:LAa/s$a;

    iput-object v0, p0, LAa/s;->a:LAa/u;

    return-void
.end method
