.class public interface abstract Lsb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKb/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsb/c$a;
    }
.end annotation


# static fields
.field public static final J:Lhb/k$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhb/k$d;

    invoke-direct {v0}, Lhb/k$d;-><init>()V

    sput-object v0, Lsb/c;->J:Lhb/k$d;

    sget-object v0, Lhb/r$b;->e:Lhb/r$b;

    return-void
.end method


# virtual methods
.method public abstract a(Lub/n;Ljava/lang/Class;)Lhb/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/r$b;"
        }
    .end annotation
.end method

.method public abstract c()Lsb/x;
.end method

.method public abstract e(Lub/n;Ljava/lang/Class;)Lhb/k$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/n<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lhb/k$d;"
        }
    .end annotation
.end method

.method public abstract getMetadata()Lsb/w;
.end method

.method public abstract getType()Lsb/i;
.end method

.method public abstract t()LAb/j;
.end method
