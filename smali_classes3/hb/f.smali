.class public interface abstract annotation Lhb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lhb/f;
        creatorVisibility = .enum Lhb/f$a;->d:Lhb/f$a;
        fieldVisibility = .enum Lhb/f$a;->d:Lhb/f$a;
        getterVisibility = .enum Lhb/f$a;->d:Lhb/f$a;
        isGetterVisibility = .enum Lhb/f$a;->d:Lhb/f$a;
        setterVisibility = .enum Lhb/f$a;->d:Lhb/f$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb/f$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract creatorVisibility()Lhb/f$a;
.end method

.method public abstract fieldVisibility()Lhb/f$a;
.end method

.method public abstract getterVisibility()Lhb/f$a;
.end method

.method public abstract isGetterVisibility()Lhb/f$a;
.end method

.method public abstract setterVisibility()Lhb/f$a;
.end method
