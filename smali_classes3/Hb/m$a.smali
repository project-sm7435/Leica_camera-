.class public final LHb/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LHb/m$a;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsb/i;

.field public final e:Z


# direct methods
.method public constructor <init>(LHb/m$a;LKb/F;Lsb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/m$a;",
            "LKb/F;",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/m$a;->b:LHb/m$a;

    iput-object p3, p0, LHb/m$a;->a:Lsb/n;

    iget-boolean p1, p2, LKb/F;->d:Z

    iput-boolean p1, p0, LHb/m$a;->e:Z

    iget-object p1, p2, LKb/F;->b:Ljava/lang/Class;

    iput-object p1, p0, LHb/m$a;->c:Ljava/lang/Class;

    iget-object p1, p2, LKb/F;->c:Lsb/i;

    iput-object p1, p0, LHb/m$a;->d:Lsb/i;

    return-void
.end method
