.class public final Lja/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lja/b$a;


# direct methods
.method public constructor <init>(IILja/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lja/b;->a:I

    iput p2, p0, Lja/b;->b:I

    iput-object p3, p0, Lja/b;->c:Lja/b$a;

    return-void
.end method
