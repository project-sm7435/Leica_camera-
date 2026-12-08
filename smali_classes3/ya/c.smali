.class public Lya/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lya/c$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lya/c$a;


# direct methods
.method public constructor <init>(Lya/c$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lya/c;->a:J

    iput-object p1, p0, Lya/c;->b:Lya/c$a;

    return-void
.end method
