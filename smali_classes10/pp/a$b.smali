.class public final Lpp/a$b;
.super Lpp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpp/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpp/a$b;

    invoke-direct {v0}, Lpp/a;-><init>()V

    sput-object v0, Lpp/a$b;->a:Lpp/a$b;

    return-void
.end method
